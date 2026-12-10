#!/usr/bin/env python3
"""Generate deterministic SQL seed files (100 rows per core table)."""
from __future__ import annotations

import os
from pathlib import Path
from textwrap import dedent

COUNT = int(os.environ.get("SEED_ROW_COUNT", "100"))
TS = "2025-06-15T08:00:00+00"
ROOT = Path(__file__).resolve().parent.parent / "infrastructure" / "postgres" / "seed"


def uuid(kind: str, n: int) -> str:
    prefixes = {
        "product": "10000000",
        "customer": "20000000",
        "loan": "30000000",
        "installment": "40000000",
        "repayment": "50000000",
        "fee": "60000000",
        "template": "70000000",
        "rule": "71000000",
        "delivery": "72000000",
        "history": "80000000",
        "billing_cycle": "90000000",
        "billing_item": "91000000",
        "sweep": "92000000",
    }
    p = prefixes[kind]
    return f"{p}-0000-4000-8000-{n:012x}"


def esc(s: str) -> str:
    return s.replace("'", "''")


def write_product_db():
    lines = [
        "TRUNCATE loan_products;",
        "",
    ]
    for i in range(1, COUNT + 1):
        days = i % 2 == 0
        lump = i % 3 != 0
        status = "ACTIVE" if i % 10 != 0 else "INACTIVE"
        lines.append(dedent(
            f"""
            INSERT INTO loan_products (
              id, product_code, name, description, min_loan_amount, max_loan_amount, status,
              tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
              loan_structure, default_installment_count,
              service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
              daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
              late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
              late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
            ) VALUES (
              '{uuid("product", i)}', 'PROD-{i:04d}', 'Product {i}', 'Seed product {i}',
              100.00, 250000.00, '{status}',
              {30 if days else 6}, '{"DAYS" if days else "MONTHS"}',
              {3 if not lump else "NULL"}, {12 if not lump else "NULL"}, {str(not lump).upper()},
              '{"LUMP_SUM" if lump else "INSTALLMENT"}', {1 if lump else 6},
              '{"PERCENTAGE" if i % 2 == 0 else "FIXED"}',
              {150 if i % 2 != 0 else "NULL"}, {2.5 if i % 2 == 0 else "NULL"},
              '{"AFTER_DISBURSEMENT" if i % 4 == 0 else "AT_ORIGINATION"}',
              TRUE, 'PERCENTAGE', NULL, 0.05,
              TRUE, '{"FIXED" if i % 4 == 0 else "PERCENTAGE"}', {25 if i % 4 == 0 else "NULL"},
              {1.0 if i % 4 != 0 else "NULL"}, 3, NULL,
              '{TS}', '{TS}'
            );
            """).strip())
    (ROOT / "product_db.sql").write_text("\n".join(lines) + "\n")


def write_customer_db():
    lines = [
        "TRUNCATE financial_history_entries, limit_reservations, customer_loan_limits, customers CASCADE;",
        "",
    ]
    for i in range(1, COUNT + 1):
        cid = uuid("customer", i)
        max_lim = 50000 + i * 500
        if i <= 70:
            outstanding = 5000 + (i % 20) * 250
        elif i <= 80:
            outstanding = 0
        elif i <= 90:
            outstanding = 4000 + i * 10
        elif i <= 95:
            outstanding = 0
        elif i <= 98:
            outstanding = 2000
        else:
            outstanding = 0
        reserved = 3000 if i >= 99 else 0
        lines.append(dedent(
            f"""
            INSERT INTO customers (
              id, first_name, last_name, identification_number, phone_number, email,
              physical_address, status, risk_classification, registered_at, updated_at
            ) VALUES (
              '{cid}', 'First{i}', 'Last{i}', 'ID-{i:06d}', '+2547{i:08d}', 'user{i}@seed.example',
              'Address {i}, Nairobi', 'ACTIVE', '{"LOW" if i % 3 == 0 else "MEDIUM" if i % 3 == 1 else "HIGH"}',
              '{TS}', '{TS}'
            );
            INSERT INTO customer_loan_limits (
              customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
            ) VALUES (
              '{cid}', {max_lim}.00, {outstanding}.00, {reserved}.00, TRUE, 0
            );
            """).strip())
    for i in range(1, COUNT + 1):
        lines.append(dedent(
            f"""
            INSERT INTO financial_history_entries (
              id, customer_id, entry_type, description, amount, reference_id, recorded_at
            ) VALUES (
              '{uuid("history", i)}', '{uuid("customer", i)}',
              '{"REPAYMENT" if i % 2 == 0 else "LOAN_DISBURSED"}',
              'Seed history entry {i}', {100 + i}.00, 'LN-SEED-{i:04d}', '{TS}'
            );
            """).strip())
    (ROOT / "customer_db.sql").write_text("\n".join(lines) + "\n")


def loan_status(i: int) -> tuple[str, bool, float, float]:
    principal = 10000 + (i % 50) * 200
    fee = round(principal * 0.025, 2)
    if i <= 70:
        return "OPEN", True, principal, fee
    if i <= 80:
        return "CLOSED", True, 0, 0
    if i <= 90:
        return "OVERDUE", True, principal * 0.8, fee
    if i <= 95:
        return "CANCELLED", False, principal, 0
    if i <= 98:
        return "WRITTEN_OFF", True, principal, fee * 2
    return "OPEN", False, principal, 0


def write_loan_db():
    lines = [
        dedent("""
        TRUNCATE sweep_runs, consolidated_billing_items, consolidated_billing_cycles,
        fee_ledger_entries, repayments, installments, loans CASCADE;
        """).strip(),
        "",
    ]
    installment_ids = []
    for i in range(1, COUNT + 1):
        lid = uuid("loan", i)
        pid = uuid("product", ((i - 1) % COUNT) + 1)
        cid = uuid("customer", i)
        status, disbursed, out_p, out_f = loan_status(i)
        principal = 10000 + (i % 50) * 200
        disb_date = "2025-05-01" if disbursed else "NULL"
        disb_ref = f"'DISB-{i:04d}'" if disbursed else "NULL"
        lines.append(dedent(
            f"""
            INSERT INTO loans (
              id, loan_reference, customer_id, product_id, principal_amount,
              outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
              loan_structure, installment_count, status, origination_date,
              expected_disbursement_date, disbursement_date, disbursement_reference,
              disbursed, billing_day_of_month, created_at, updated_at
            ) VALUES (
              '{lid}', 'LN-SEED-{i:04d}', '{cid}', '{pid}', {principal}.00,
              {out_p}.00, {out_f}.00, 30, 'DAYS',
              '{"INSTALLMENT" if i % 11 == 0 else "LUMP_SUM"}',
              {6 if i % 11 == 0 else 1}, '{status}',
              '2025-04-15', '2025-05-01', {disb_date}, {disb_ref},
              {str(disbursed).upper()}, {15 if i <= 10 else (i % 28) + 1}, '{TS}', '{TS}'
            );
            """).strip())
        if disbursed:
            inst_id = uuid("installment", i)
            installment_ids.append((i, inst_id, lid, principal, out_p, out_f, status))
    for i, inst_id, lid, principal, out_p, out_f, status in installment_ids:
        fee = round(principal * 0.025, 2)
        total = principal + fee
        paid = total - out_p - out_f if status != "CLOSED" else total
        paid = max(0, min(paid, total))
        outstanding_inst = round(total - paid, 2)
        pay_status = "PAID" if outstanding_inst == 0 else "PARTIALLY_PAID" if paid > 0 else "OVERDUE" if status == "OVERDUE" else "PENDING"
        lines.append(dedent(
            f"""
            INSERT INTO installments (
              id, loan_id, installment_number, due_date, principal_component, fee_component,
              late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
            ) VALUES (
              '{inst_id}', '{lid}', 1, '2025-06-15', {principal}.00, {fee}.00,
              {out_f}.00, {total + out_f}.00, {paid}.00, {outstanding_inst + out_f}.00, '{pay_status}'
            );
            """).strip())
    for i in range(1, COUNT + 1):
        lid = uuid("loan", i)
        lines.append(dedent(
            f"""
            INSERT INTO repayments (
              id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
            ) VALUES (
              '{uuid("repayment", i)}', '{lid}', 'PAY-SEED-{i:06d}', '2025-05-20',
              {500 + i}.00, {400 + i}.00, {100}.00, '{TS}'
            );
            """).strip())
    disbursed_set = {t[0] for t in installment_ids}
    for i in range(1, COUNT + 1):
        loan_idx = ((i - 1) % len(disbursed_set)) + 1 if disbursed_set else 1
        while loan_idx not in disbursed_set and loan_idx <= COUNT:
            loan_idx += 1
        if loan_idx not in disbursed_set:
            loan_idx = min(disbursed_set) if disbursed_set else 1
        lid = uuid("loan", loan_idx)
        inst = uuid("installment", loan_idx)
        fee_type = "LATE" if i % 2 == 0 else "DAILY"
        lines.append(dedent(
            f"""
            INSERT INTO fee_ledger_entries (
              id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
            ) VALUES (
              '{uuid("fee", i)}', '{lid}', '{inst}', '{fee_type}', '2025-06-10', {10 + (i % 50)}.00,
              'SEED-FEE-{i:06d}', '{TS}'
            );
            """).strip())
    disbursed_indexes = {t[0] for t in installment_ids}
    for i in range(1, COUNT + 1):
        cid = uuid("customer", i)
        lines.append(dedent(
            f"""
            INSERT INTO consolidated_billing_cycles (
              id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
            ) VALUES (
              '{uuid("billing_cycle", i)}', '{cid}', '2025-07-{min(i % 28 + 1, 28):02d}', {1000 + i}.00,
              {i % 5 * 100}.00, '{"OPEN" if i % 2 == 0 else "CLOSED"}', '{TS}'
            );
            """).strip())
        if i in disbursed_indexes:
            lines.append(dedent(
                f"""
                INSERT INTO consolidated_billing_items (
                  id, cycle_id, loan_id, installment_id, amount_due
                ) VALUES (
                  '{uuid("billing_item", i)}', '{uuid("billing_cycle", i)}', '{uuid("loan", i)}',
                  '{uuid("installment", i)}', {200 + i}.00
                );
                """).strip())
    for i in range(1, COUNT + 1):
        lines.append(dedent(
            f"""
            INSERT INTO sweep_runs (
              id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
            ) VALUES (
              '{uuid("sweep", i)}', '{"OVERDUE" if i % 2 == 0 else "DAILY_FEE"}', '2025-06-{min(i % 28 + 1, 28):02d}',
              'COMPLETED', {i % 20}, 'Seed sweep {i}', 'SEED-SWEEP-{i:06d}', '{TS}', '{TS}'
            );
            """).strip())
    (ROOT / "loan_db.sql").write_text("\n".join(lines) + "\n")


def write_notification_db():
    segments = ["LOW", "MEDIUM", "HIGH"]
    event_types = [
        "LOAN_CREATED", "LOAN_APPROVED", "LOAN_DISBURSED", "REPAYMENT_DUE", "REPAYMENT_REMINDER",
        "REPAYMENT_RECEIVED", "LOAN_OVERDUE", "LATE_FEE_APPLIED", "LOAN_CLOSED", "LOAN_CANCELLED",
    ]
    lines = [
        "TRUNCATE notification_deliveries, notification_rules, notification_templates CASCADE;",
        "TRUNCATE customer_communication_preferences;",
        "",
    ]
    for i in range(1, COUNT + 1):
        tid = uuid("template", i)
        channel = ["EMAIL", "SMS", "PUSH"][i % 3]
        lines.append(dedent(
            f"""
            INSERT INTO notification_templates (
              id, code, name, channel, subject, body_template, active, created_at, updated_at
            ) VALUES (
              '{tid}', 'TMPL-{i:04d}', 'Template {i}', '{channel}',
              'Subject {{loanReference}}',
              'Hello {{customerName}}, amount {{amountDue}} due {{dueDate}} (seed {i}).',
              TRUE, '{TS}', '{TS}'
            );
            """).strip())
    for i in range(1, COUNT + 1):
        ev = event_types[(i - 1) % len(event_types)]
        seg = segments[i % 3] if i % 6 == 0 else "NULL"
        seg_sql = f"'{seg}'" if seg != "NULL" else "NULL"
        lines.append(dedent(
            f"""
            INSERT INTO notification_rules (
              id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
            ) VALUES (
              '{uuid("rule", i)}', 'Rule {i}', '{ev}',
              {f"'{uuid('product', i)}'" if i % 5 == 0 else "NULL"},
              {seg_sql},
              '{"EMAIL" if i % 2 == 0 else "SMS"}', '{uuid("template", i)}', TRUE, '{TS}'
            );
            """).strip())
    for i in range(1, COUNT + 1):
        lines.append(dedent(
            f"""
            INSERT INTO customer_communication_preferences (
              customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
            ) VALUES (
              '{uuid("customer", i)}', TRUE, {str(i % 7 != 0).upper()}, TRUE,
              '{"EMAIL" if i % 2 == 0 else "SMS"}', '{TS}'
            );
            """).strip())
    for i in range(1, COUNT + 1):
        lines.append(dedent(
            f"""
            INSERT INTO notification_deliveries (
              id, customer_id, event_type, channel, template_id, recipient, subject, message,
              status, attempt_count, failure_reason, event_id, created_at, delivered_at
            ) VALUES (
              '{uuid("delivery", i)}', '{uuid("customer", i)}', 'LOAN_DISBURSED', 'EMAIL',
              '{uuid("template", i)}', 'user{i}@seed.example', 'Seed subject {i}',
              'Seed message body {i}', '{"DELIVERED" if i % 4 != 0 else "FAILED"}', {1 if i % 4 != 0 else 2},
              {f"'Transient error'" if i % 4 == 0 else "NULL"}, 'evt-seed-{i:06d}', '{TS}',
              {f"'{TS}'" if i % 4 != 0 else "NULL"}
            );
            """).strip())
    (ROOT / "notification_db.sql").write_text("\n".join(lines) + "\n")


def main():
    ROOT.mkdir(parents=True, exist_ok=True)
    write_product_db()
    write_customer_db()
    write_loan_db()
    write_notification_db()
    print(f"Generated seed SQL ({COUNT} rows per table) in {ROOT}")


if __name__ == "__main__":
    main()