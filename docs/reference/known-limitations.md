# Known limitations

## Implemented

- Full lending domain services per case study PDF (products, customers, loans, sweeps, notifications).
- JWT auth-service + secured APIs + admin RBAC UI.
- Docker Compose local deploy with nginx-backed admin UI.
- Dashboard KPIs from loan/customer admin summary endpoints.
- Loan create → disburse → repay from the UI.

## Partially implemented

| Item | Notes |
|------|--------|
| Integration tests | Unit tests strong; Testcontainers MQ/DB profile not in default `mvn test` |
| Limit concurrency | Pessimistic lock in code; unit over-reserve test exists; no multi-thread DB integration test |
| Server-side filtering | Some list filters are limited by backend query support |
| Monitoring | No Actuator/Prometheus pack |
| Password reset UX | Dev may expose tokens when `AUTH_EXPOSE_RESET_TOKEN=true` |

## Pending / not implemented

| Item | Notes |
|------|--------|
| HAProxy | Not in repo — nginx used instead |
| WebSocket / SSE | Not used |
| Transactional outbox | Events can be lost if broker fails after commit |
| External SMS/email/push vendors | Simulated adapters only |
| External payment / disbursement PSP | Simulated disbursement |
| httpOnly cookie session | Tokens in `localStorage` |
| Product DELETE / loan UPDATE APIs | Not exposed; UI omits those actions |

## Honest non-goals

This is an interview / demonstration platform, not a hardened multi-tenant SaaS. Production checklist items in [production-checklist.md](../deployment/production-checklist.md) must be completed before any real customer data is used.