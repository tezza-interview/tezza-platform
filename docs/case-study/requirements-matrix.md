# Requirements Matrix

Statuses: **I&T** implemented and tested | **I** implemented, not fully tested | **P** partial | **N** not implemented | **B** blocked

| ID | Requirement | Service | Implementation | API / component | Test | Status |
|----|-------------|---------|----------------|-----------------|------|--------|
| R-01 | Loan product CRUD | product | `ProductController`, `ProductService` | `/api/v1/products` | `ProductServiceTest` + manual | I&T |
| R-02 | Tenure DAYS/MONTHS | product | `TenureCalculator` | product tenure config | TenureCalculatorTest | I&T |
| R-03 | Service fees fixed/% | product | `FeeCalculator` | embedded in product | FeeCalculatorTest | I&T |
| R-04 | Service fee timing | product | `ServiceFeeTiming` enum | product API | Manual | I |
| R-05 | Daily fee config | product | product columns | product API | FeeCalculatorTest (service) | I |
| R-06 | Late fee config | product | product columns | product API | Manual | I |
| R-07 | Customer registration/profile | customer | `CustomerController` | `/api/v1/customers` | Manual / seed | I |
| R-08 | Loan limits & eligibility | customer | `LoanLimitService` | `/loan-limit`, reserve API | LoanLimitServiceTest | I&T |
| R-09 | Limit concurrency | customer | pessimistic lock reserve/release | internal REST | `LoanLimitConcurrencyTest` | I&T |
| R-10 | Loan creation | loan | `LoanManagementService` | POST `/loans` | seed.sh | I |
| R-11 | Lump-sum structure | loan | `ScheduleGenerator` | schedule | ScheduleGeneratorTest | I&T |
| R-12 | Installment structure | loan | `ScheduleGenerator` | schedule | ScheduleGeneratorTest | I&T |
| R-13 | Disbursement once | loan | `LoanManagementService` | POST `disburse` | seed.sh | I |
| R-14 | Repayments idempotent | loan | `LoanManagementService` | POST `repayments` | Manual | I |
| R-15 | Individual billing | loan | installments | GET `schedule` | ScheduleGeneratorTest | I&T |
| R-16 | Consolidated billing | loan | `ConsolidatedBillingService` | `/billing/*` | seed.sh | I |
| R-17 | Loan states | loan | `LoanStateMachine` | cancel/write-off | LoanStateMachineTest | I&T |
| R-18 | Overdue sweep | loan | `OverdueSweepJob` | scheduled | `OverdueSweepJobTest` | I&T |
| R-19 | Late fee application | loan | sweep + fee ledger | job | `OverdueSweepJobTest` | I&T |
| R-20 | Daily fee accrual | loan | `DailyFeeAccrualJob` | scheduled | `DailyFeeAccrualJobTest` | I&T |
| R-21 | Events to RabbitMQ | loan | `LoanEventPublisher` | messaging | Integration test | I |
| R-22 | Notification templates | notification | `TemplateRenderer` | templates API | TemplateRendererTest | I&T |
| R-23 | Notification rules | notification | `DeliveryService` | rules API | Manual | I |
| R-24 | Channels SMS/email/push | notification | `Simulated*Adapter` | internal | Manual | I |
| R-25 | Delivery history & retry | notification | `DeliveryService`, `NotificationRetryJob` | history API | Manual | I |
| R-26 | Flyway migrations | all | `db/migration` | startup | manual | I |
| R-27 | OpenAPI | all | springdoc | `/swagger-ui` | manual | I |
| R-28 | Docker Compose | infra | `docker-compose.yml` | scripts | manual | I |
| R-29 | Seed data | all | `seed.sh` / SQL | scripts | manual | I |
| R-30 | Full lifecycle event catalogue | loan | `LoanEventPublisher`, `RepaymentReminderJob` | RabbitMQ | RepaymentReminderJobTest | I |
| R-31 | Notification segment & preferences | notification | `DeliveryService`, preferences API | `/notifications/preferences/*` | DeliveryServiceTest | I&T |
| R-32 | Customer loans list | customer | `LoanClient` | `GET /customers/{id}/loans` | Manual | I |
| R-33 | Service fee timing enforcement | loan | `LoanManagementService.disburse` | disburse + ledger | ServiceFeeTimingTest | I&T |
| R-34 | Seed covers all case-study scenarios | all | `generate_seed_sql.py` | seed SQL | manual | I |
| R-35 | Auth service (users, roles, permissions) | auth-service | Flyway seed, `AuthController`, `UserController` | `POST /auth/login`, user/role admin | AuthServiceTest, JwtTokenServiceTest | I |
| R-36 | JWT on business APIs | all + lending-security | `ResourceServerSecurityConfiguration`, `@PreAuthorize` | Bearer on `/api/v1/**` (except internal/login) | per-service tests (`lending.security.enabled=false`) | I&T |

*See [case-study-service-map.md](./case-study-service-map.md) and `08-handover/requirements-compliance.md`.*