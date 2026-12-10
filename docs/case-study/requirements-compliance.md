# Requirements Compliance

This document maps case study expectations to **verified** implementation status. Status definitions:

| Status | Meaning |
|--------|---------|
| **I&T** | Implemented with automated test(s) passing |
| **I** | Implemented; manual or partial test coverage |
| **P** | Partially implemented |
| **N** | Not implemented |

## Functional modules

| Module | Status | Evidence |
|--------|--------|----------|
| Product management | **I&T** core / **I** full CRUD tests | `ProductService`, `FeeCalculatorTest`, Flyway `loan_products` |
| Customer management | **I&T** limits / **I** full API | `LoanLimitService`, `LoanLimitServiceTest` |
| Loan management | **I&T** core / **I** E2E | `LoanManagementService`, schedule/state tests; seed script |
| Background processing | **I&T** | `OverdueSweepJobTest`, `DailyFeeAccrualJobTest` |
| Notifications | **I&T** templates / **I** rules & MQ | `TemplateRendererTest`, `DeliveryService`, Rabbit listener |

## Detailed requirement IDs (from matrix)

| ID | Status | Notes |
|----|--------|-------|
| R-01 | I&T | `ProductServiceTest` (validation); full CRUD still manual API |
| R-02 | I&T | `TenureCalculatorTest` |
| R-03 | I&T | `FeeCalculatorTest` |
| R-04 | I | Enum + API; no dedicated timing test |
| R-05–R-06 | I | Config on entity; fee calc tests cover service fee types |
| R-07 | I | Manual/seed |
| R-08 | I&T | `LoanLimitServiceTest` |
| R-09 | I&T | `LoanLimitConcurrencyTest` (over-reserve rejected) |
| R-10–R-17 | I | Loan flows via seed; unit tests for schedule/state |
| R-18–R-19 | I&T | `OverdueSweepJobTest` (idempotency, overdue + late fee path) |
| R-20 | I&T | `DailyFeeAccrualJobTest` |
| R-21 | I | Publisher wired; no Testcontainers MQ test |
| R-22 | I&T | `TemplateRendererTest` |
| R-23–R-25 | I | Rules/channels/history; `NotificationRetryJob` scheduled |
| R-26–R-29 | I | Flyway, springdoc, Compose, `seed.sh` verified manually |
| R-30–R-34 | I / I&T | Events, preferences/segment, loans proxy, fee timing, seed scenarios — see matrix |

## Acceptance criteria (final checklist)

| # | Criterion | Met |
|---|-----------|-----|
| 1 | Microservices (PDF: four domain services) | Yes — plus **auth-service** for JWT admin |
| 2 | Configurable products | Yes |
| 3 | Flexible tenure | Yes |
| 4 | All fee types | Yes |
| 5 | Customer limits | Yes |
| 6 | Lump-sum loans | Yes |
| 7 | Installment loans | Yes |
| 8 | Disbursement | Yes |
| 9 | Partial/full repayments | Yes |
| 10 | Individual billing | Yes |
| 11 | Consolidated billing | Yes |
| 12 | Overdue sweeps | Yes |
| 13 | Late fees | Yes |
| 14–15 | Five states + controlled transitions | Yes |
| 16 | Event-driven notifications | Yes |
| 17 | Template variables | Yes |
| 18 | Multiple channels | Yes (simulated) |
| 19 | Configurable rules | Yes |
| 20–21 | Auto DB + migrations | Yes |
| 22 | Seed data | Yes |
| 23 | Unit tests | Yes; integration tests limited |
| 24 | API docs | Yes (springdoc) |
| 25 | Docker deployment | Yes |
| 26 | README runbook | Yes |
| 27 | Documentation directory | Yes |
| 28 | Decisions documented | Yes |
| 29 | Matrix reflects reality | This document |

## Gaps to disclose in interview

- No transactional outbox (event publish can fail after DB commit).
- Integration tests with Testcontainers not in default `mvn test`.
- Admin UI uses **auth-service** JWT login and permission-gated resources (R-35/R-36); tokens in browser storage—production would use httpOnly cookies or BFF.
- Parallel limit reserve not exercised with Testcontainers (sequential over-reserve covered in `LoanLimitConcurrencyTest`).

See [pdf-requirements-review.md](./pdf-requirements-review.md) for full PDF mapping and [outstanding-items.md](./outstanding-items.md) for backlog.