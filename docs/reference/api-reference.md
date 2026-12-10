# API reference (summary)

Authoritative interactive docs: **springdoc Swagger UI** on each service (host ports 18081–18085 with override).

Base path on each service: `/api/v1`.

Via admin nginx, prefix with `/api/{auth|product|customer|loan|notification}/` (rewritten to `/api/v1/`).

## Auth service

| Area | Examples |
|------|----------|
| Session | `POST /auth/login`, refresh, logout |
| Password | forgot, reset, change |
| Admin | users, roles, permissions, audit-events |

## Product service

CRUD `/products`, status patch, tenure/fee fields on product body.

## Customer service

CRUD `/customers`, loan-limit endpoints, financial-history, preferences proxy paths as implemented, internal reserve APIs for loan-service.

## Loan service

`/loans` create/list/get, `disburse`, `repayments`, schedule, fees, cancel, write-off, `/billing/*`, `/admin/summary`, global repayments list.

## Notification service

Templates, rules, delivery history, customer communication preferences.

## Authentication header

```http
Authorization: Bearer <accessToken>
```

Obtain token via admin UI login or auth login API.

## Detailed schemas

Use each service’s Swagger UI (`/swagger-ui.html` on ports 18081–18085 with the Compose override) for current request/response schemas.