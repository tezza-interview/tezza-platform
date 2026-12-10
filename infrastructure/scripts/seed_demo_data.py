#!/usr/bin/env python3
"""Seed ~20 demo rows per admin menu domain via public APIs.

Usage (stack on docker-compose.override ports):
  python3 infrastructure/scripts/seed_demo_data.py

Env:
  ADMIN_BASE=http://127.0.0.1:13000
  SEED_USER=rubewafula
  SEED_PASSWORD=000
  SEED_COUNT=20
"""
from __future__ import annotations

import json
import os
import subprocess
import sys
import urllib.error
import urllib.request
from uuid import uuid4

# Default: direct service ports (reliable after docker recreate). Set ADMIN_BASE=http://127.0.0.1:13000 to use nginx UI proxy.
BASE = os.environ.get("ADMIN_BASE", "").rstrip("/")
API_PREFIX = {
    "auth": os.environ.get("AUTH_API", "http://127.0.0.1:18085/api/v1"),
    "product": os.environ.get("PRODUCT_API", "http://127.0.0.1:18081/api/v1"),
    "customer": os.environ.get("CUSTOMER_API", "http://127.0.0.1:18082/api/v1"),
    "loan": os.environ.get("LOAN_API", "http://127.0.0.1:18083/api/v1"),
    "notification": os.environ.get("NOTIFICATION_API", "http://127.0.0.1:18084/api/v1"),
}
USER = os.environ.get("SEED_USER", "rubewafula")
PASSWORD = os.environ.get("SEED_PASSWORD", "000")
COUNT = int(os.environ.get("SEED_COUNT", "20"))
TAG = os.environ.get("SEED_TAG", "20251210")


def _url(path: str) -> str:
    if BASE:
        return f"{BASE}{path}"
    for key, prefix in (
        ("auth", "/api/auth"),
        ("product", "/api/product"),
        ("customer", "/api/customer"),
        ("loan", "/api/loan"),
        ("notification", "/api/notification"),
    ):
        if path.startswith(prefix):
            return API_PREFIX[key] + path[len(prefix) :]
    raise ValueError(f"Unknown path: {path}")


def api(method: str, path: str, token: str | None = None, body: dict | None = None):
    url = _url(path)
    data = None if body is None else json.dumps(body).encode()
    headers = {"Content-Type": "application/json", "Accept": "application/json"}
    if token:
        headers["Authorization"] = f"Bearer {token}"
    req = urllib.request.Request(url, data=data, headers=headers, method=method)
    try:
        with urllib.request.urlopen(req, timeout=120) as resp:
            raw = resp.read().decode()
            return resp.status, json.loads(raw) if raw else None
    except urllib.error.HTTPError as e:
        raw = e.read().decode()
        try:
            payload = json.loads(raw) if raw else {}
        except json.JSONDecodeError:
            payload = {"message": raw[:200]}
        raise RuntimeError(f"{method} {path} -> {e.code}: {payload}") from e


def login() -> str:
    _, data = api("POST", "/api/auth/auth/login", body={"username": USER, "password": PASSWORD})
    return data["accessToken"]


def seed_products(token: str) -> list[str]:
    ids: list[str] = []
    for i in range(1, COUNT + 1):
        body = {
            "productCode": f"DEMO-{TAG}-PRD-{i:03d}",
            "name": f"Demo loan product {i}",
            "description": f"Seeded product #{i}",
            "minLoanAmount": 100,
            "maxLoanAmount": 500000,
            "tenureValue": 30 + (i % 12),
            "tenureUnit": "DAYS" if i % 3 else "MONTHS",
            "flexibleTenure": False,
            "loanStructure": "INSTALLMENT" if i % 4 == 0 else "LUMP_SUM",
            "defaultInstallmentCount": 3 if i % 4 == 0 else None,
            "serviceFeeType": "FIXED",
            "serviceFeeAmount": 50 + i,
            "serviceFeeTiming": "AT_ORIGINATION",
            "dailyFeeEnabled": False,
            "lateFeeEnabled": True,
            "lateFeeType": "PERCENTAGE",
            "lateFeePercent": 1.5,
            "lateFeeGraceDays": 3,
        }
        _, created = api("POST", "/api/product/products", token, body)
        ids.append(created["id"])
    return ids


def seed_customers(token: str) -> list[str]:
    ids: list[str] = []
    for i in range(1, COUNT + 1):
        body = {
            "firstName": f"Demo{i}",
            "lastName": "Borrower",
            "identificationNumber": f"ID-{TAG}-{i:06d}",
            "phoneNumber": f"+2547{i:08d}"[:13],
            "email": f"demo.{TAG}.borrower{i}@example.com",
            "physicalAddress": f"{i} Market Street, Nairobi",
            "riskClassification": ["LOW", "MEDIUM", "HIGH"][i % 3],
            "maxBorrowingLimit": 10000 + i * 2500,
        }
        _, created = api("POST", "/api/customer/customers", token, body)
        ids.append(created["id"])
    return ids


def seed_loans(token: str, customer_ids: list[str], product_ids: list[str]) -> list[str]:
    ids: list[str] = []
    for i in range(1, COUNT + 1):
        cust = customer_ids[(i - 1) % len(customer_ids)]
        prod = product_ids[(i - 1) % len(product_ids)]
        principal = 1000 + i * 500
        body = {
            "customerId": cust,
            "productId": prod,
            "principalAmount": principal,
            "tenureValue": 30,
            "tenureUnit": "DAYS",
            "installmentCount": 3 if i % 4 == 0 else None,
        }
        _, created = api("POST", "/api/loan/loans", token, body)
        ids.append(created["id"])
        disbursed = i % 2 == 0
        if disbursed:
            api(
                "POST",
                f"/api/loan/loans/{created['id']}/disburse",
                token,
                {"disbursementReference": f"DISB-{i:04d}"},
            )
        if disbursed and i % 3 == 0:
            api(
                "POST",
                f"/api/loan/loans/{created['id']}/repayments",
                token,
                {"paymentReference": f"PAY-{i:04d}", "amount": min(principal / 4, 2500)},
            )
    return ids


def seed_notification_templates(token: str) -> list[str]:
    ids: list[str] = []
    for i in range(1, COUNT + 1):
        body = {
            "code": f"DEMO_{TAG}_TPL_{i:03d}",
            "name": f"Demo template {i}",
            "channel": ["EMAIL", "SMS", "PUSH"][i % 3],
            "subject": f"Notification {i}",
            "bodyTemplate": "Hello {{customerName}}, your loan ref is {{loanReference}}.",
        }
        _, created = api("POST", "/api/notification/notifications/templates", token, body)
        ids.append(created["id"])
    return ids


def seed_notification_rules(token: str, template_ids: list[str], product_ids: list[str]) -> None:
    events = ["LOAN_CREATED", "LOAN_DISBURSED", "REPAYMENT_RECEIVED", "LOAN_OVERDUE"]
    for i in range(1, COUNT + 1):
        body = {
            "name": f"Demo rule {i}",
            "eventType": events[i % len(events)],
            "productId": product_ids[(i - 1) % len(product_ids)],
            "customerSegment": None,
            "channel": ["EMAIL", "SMS"][i % 2],
            "templateId": template_ids[(i - 1) % len(template_ids)],
        }
        api("POST", "/api/notification/notifications/rules", token, body)


def seed_notification_deliveries_sql(customer_ids: list[str], template_ids: list[str]) -> None:
    """No public API for delivery history — insert demo rows into notification_db."""
    values = []
    for i in range(1, COUNT + 1):
        cid = customer_ids[(i - 1) % len(customer_ids)]
        tid = template_ids[(i - 1) % len(template_ids)]
        delivery_id = str(uuid4())
        values.append(
            f"('{delivery_id}','{cid}','LOAN_DISBURSED','EMAIL','{tid}',"
            f"'demo.borrower{i}@example.com','Loan update {i}','Your demo loan {i} was updated.','SENT',1,"
            f"NULL,'seed-{i}',NOW(),NOW())"
        )
    sql = (
        "INSERT INTO notification_deliveries "
        "(id,customer_id,event_type,channel,template_id,recipient,subject,message,status,"
        "attempt_count,failure_reason,event_id,created_at,delivered_at) VALUES "
        + ",".join(values)
        + " ON CONFLICT (id) DO NOTHING;"
    )
    proc = subprocess.run(
        ["docker", "exec", "-i", "tezza-postgres-1", "psql", "-U", "lending", "-d", "notification_db", "-c", sql],
        capture_output=True,
        text=True,
    )
    if proc.returncode != 0:
        print("notification_db seed warning:", proc.stderr or proc.stdout, file=sys.stderr)


def seed_extra_users(token: str) -> None:
    """Demo staff users (skipped if username already exists)."""
    for i in range(1, min(COUNT, 15) + 1):
        username = f"demo.staff{i:02d}"
        try:
            api(
                "POST",
                "/api/auth/users",
                token,
                {
                    "username": username,
                    "email": f"{username}@example.com",
                    "password": "Demo@12345",
                    "roleCodes": ["ADMIN"],
                },
            )
        except RuntimeError as e:
            if "409" in str(e) or "exists" in str(e).lower():
                continue
            raise


def main() -> int:
    target = BASE or "direct ports 18081–18085"
    print(f"Seeding via {target} (count={COUNT})…")
    token = login()
    print("Login OK")
    products = seed_products(token)
    print(f"Products: {len(products)}")
    customers = seed_customers(token)
    print(f"Customers: {len(customers)}")
    loans = seed_loans(token, customers, products)
    print(f"Loans: {len(loans)} (disburse/repay on subset)")
    templates = seed_notification_templates(token)
    print(f"Templates: {len(templates)}")
    seed_notification_rules(token, templates, products)
    print(f"Rules: {COUNT}")
    seed_notification_deliveries_sql(customers, templates)
    print(f"Notification deliveries: {COUNT} (SQL)")
    seed_extra_users(token)
    print("Extra demo users attempted (staff)")
    print("Done. Refresh the admin UI lists.")
    return 0


if __name__ == "__main__":
    try:
        raise SystemExit(main())
    except Exception as ex:
        print(f"Seed failed: {ex}", file=sys.stderr)
        raise SystemExit(1)