# PDF requirements review

**Source:** [Interview Case Study-Tezza-1.pdf](../Interview%20Case%20Study-Tezza-1.pdf)  
**Review date:** 2025-12-10  
**Verifier:** `mvn test` (root reactor) + manual Compose smoke at `:13000`

## Executive summary

| Evaluation area (PDF) | Verdict | Notes |
|----------------------|---------|--------|
| Functionality | **Met** | All PDF modules implemented; demo via seed + admin UI |
| Architecture & design | **Met** | Five Spring Boot services (PDF implies four domains; auth is additive) |
| Code quality | **Met** | Shared `lending-common`, clear packages, Flyway per DB |
| RESTful practices | **Met** | Versioned `/api/v1`, springdoc on each service |
| Domain modelling | **Met** | Products, customers, loans, installments, fees, events |
| Testing | **Mostly met** | Broad unit coverage; limited Testcontainers/MQ integration |
| Documentation | **Met** | `docs/`, README, runbooks, matrices |

**Overall:** Suitable for case-study demonstration. Remaining gaps are **test depth** and **production hardening** (outbox, CI integration profile), not missing PDF features.

---

## PDF feature → implementation

### Product module (tenure, service/daily/late fees, grace days)

| PDF requirement | Implementation | Tests |
|-----------------|----------------|-------|
| Fixed/flexible tenure DAYS/MONTHS | `product-service`, `TenureCalculator` | `TenureCalculatorTest` **I&T** |
| Service fee fixed / % | `FeeCalculator`, product fields | `FeeCalculatorTest` **I&T** |
| Service fee origination vs post-disbursement | `ServiceFeeTiming`, disburse ledger | `ServiceFeeTimingTest` **I&T** |
| Daily fee on balance | Product config + `DailyFeeAccrualJob` | `DailyFeeAccrualJobTest` **I&T** |
| Late fee + days after due | Product grace/repeat + `OverdueSweepJob` | `OverdueSweepJobTest` **I&T** (added) |
| Product CRUD | `ProductService`, REST | `ProductServiceTest` **I&T** (validation) |

### Loan management (structure, billing, sweeps, states)

| PDF requirement | Implementation | Tests |
|-----------------|----------------|-------|
| Lump-sum & installment | `ScheduleGenerator` | `ScheduleGeneratorTest` **I&T** |
| Individual due dates | Installments on loan | Schedule tests |
| Consolidated billing | `ConsolidatedBillingService`, `/billing/*` | Seed / manual **I** |
| Sweep jobs overdue | `OverdueSweepJob` | `OverdueSweepJobTest` **I&T** |
| States OPEN/CLOSED/CANCELLED/OVERDUE/WRITTEN_OFF | `LoanStateMachine`, servicing APIs | `LoanStateMachineTest` **I&T** |
| Disbursement (simulated) | POST disburse | Seed **I** |
| Repayments partial/full | POST repayments, allocation rules | Manual **I** |

### Customer profile (details, limits, history)

| PDF requirement | Implementation | Tests |
|-----------------|----------------|-------|
| Registration & profile | `CustomerService` | Seed **I** |
| Loan limits & eligibility | `LoanLimitService`, pessimistic reserve | `LoanLimitServiceTest` **I&T** |
| Limit concurrency | Lock on reserve | `LoanLimitConcurrencyTest` **I&T** |
| Financial history | `FinancialHistoryService` + loan writes | Manual **I** |

### Notification module (events, channels, rules, templates)

| PDF requirement | Implementation | Tests |
|-----------------|----------------|-------|
| Event-driven | RabbitMQ `lending.events`, `LoanEventListener` | **I** — no Testcontainers MQ |
| Channels email/SMS/push | `Simulated*Adapter` | Manual **I** |
| Rules & segments | `DeliveryService`, product/segment filters | `DeliveryServiceTest` **I&T** |
| Templates `{{vars}}` | `TemplateRenderer` | `TemplateRendererTest` **I&T** |
| Preferences | Customer preferences API | UI + API **I** |
| History & retry | Deliveries + `NotificationRetryJob` | Manual **I** |

### PDF deliverables (non-functional)

| Deliverable | Status | Location |
|-------------|--------|----------|
| Source code | Yes | Repository root |
| DB schema + migrations | Yes | `services/*/resources/db/migration` |
| README setup | Yes | [README.md](../../README.md) |
| Seed demonstrating use cases | Yes | [scripts/seed.sh](../../scripts/seed.sh), [seed_demo_data.py](../../infrastructure/scripts/seed_demo_data.py) |
| Docker deployment | Yes | [infrastructure/docker-compose.yml](../../infrastructure/docker-compose.yml) |

---

## Acceptance checklist (PDF-aligned)

| # | Criterion | Met |
|---|-----------|-----|
| 1 | Microservices lending stack | Yes — **five** services (product, customer, loan, notification + auth for secured admin) |
| 2–4 | Products, tenure, fees | Yes |
| 5 | Customer limits | Yes |
| 6–9 | Loan types, disburse, repay | Yes |
| 10–11 | Individual & consolidated billing | Yes |
| 12–13 | Overdue sweep & late fees | Yes (+ automated sweep test) |
| 14–15 | Five states & transitions | Yes |
| 16–19 | Notifications | Yes (simulated channels) |
| 20–22 | Migrations & seed | Yes |
| 23 | Unit tests | Yes (`mvn test` green) |
| 24–25 | OpenAPI & Docker | Yes |
| 26–28 | Docs & decisions | Yes |

---

## Open gaps (honest disclosure)

| Priority | Gap | R-ID | Suggested follow-up |
|----------|-----|------|---------------------|
| Medium | No Testcontainers RabbitMQ/Postgres in default build | R-21 | `mvn verify -Pintegration` |
| Low | True parallel DB lock test for limits | R-09 | Optional `@DataJpaTest` / Testcontainers |
| Low | Transactional outbox for events | — | ADR / backlog |

Admin UI and auth (R-35/R-36) are **outside the PDF** but support demonstration.

---

## Traceability

- Requirement IDs: [requirements-matrix.md](../01-requirements/requirements-matrix.md)
- Living status: [requirements-compliance.md](./requirements-compliance.md)
- Backlog: [outstanding-items.md](./outstanding-items.md)