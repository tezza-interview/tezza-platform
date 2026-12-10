# Interview demo script (~10 minutes)

**Assumes:** stack started with `./scripts/start.sh` and seeded with `./scripts/seed.sh`.

**URL:** http://127.0.0.1:13000  
**User:** `rubewafula` / `000` (or `admin` / `Admin@123`)

---

## 1. Login and dashboard (1–2 min)

1. Sign in.
2. On **Dashboard**, show portfolio KPIs (customers, active/overdue loans, outstanding principal) and collections KPIs (fees, repayments, disbursed).
3. Note the pie chart uses readable status labels (Open, Overdue, Closed, …).

## 2. Catalogue glance (1–2 min)

1. Open **Loan products** — show tenure/fee configuration in the list or a product detail (Overview / Tenure / Fees tabs).
2. Open **Customers** — show profiles and borrowing limits.

## 3. Loan lifecycle end-to-end (4–5 min)

1. **Loans → Create**
   - Pick an existing customer and an **ACTIVE** product.
   - Enter a principal within the customer’s available limit.
   - Save.
2. Open the new loan (list → show).
3. On **Overview**, click **Disburse** → confirm (optional reference).
4. Confirm status / disbursed flag and that a **Schedule** exists.
5. Click **Record repayment** → enter payment reference and amount → confirm.
6. Check **Repayments** tab (and optionally global **Repayments** menu).

Optional: show **Cancel** / **Write off** only if status allows (do not break the happy-path demo loan if time is short).

## 4. Optional extras (1–2 min)

- **Billing:** consolidate a customer cycle and load statements.
- **Notifications:** delivery history / templates / rules.
- **Users / Roles / Permissions / Audit:** JWT admin and RBAC (beyond the PDF, supports a secured demo).

## 5. Talking points if asked

| Topic | Point |
|-------|--------|
| Architecture | Five Spring services + Postgres + RabbitMQ + React Admin |
| Events | Loan publishes to RabbitMQ; notification service consumes |
| Jobs | Overdue sweep and daily fee accrual (idempotent keys) |
| Auth | Shared JWT secret; UI stores tokens in localStorage (demo trade-off) |
| Edge | nginx in `admin-ui` rewrites `/api/{service}/` → `/api/v1/` |

## If something fails

See [docs/operations/troubleshooting.md](../operations/troubleshooting.md). Confirm Compose project is `tezza` and nothing else is bound to port `13000`.
