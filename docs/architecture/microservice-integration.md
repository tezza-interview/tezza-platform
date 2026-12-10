# Microservice integration

## Synchronous REST (service-to-service)

| Caller | Callee | Purpose |
|--------|--------|---------|
| loan-service | product-service | Product snapshot for schedules and fees |
| loan-service | customer-service | Customer snapshot; limit reserve/commit/release (internal APIs) |
| customer-service | loan-service | Customer loans list proxy (`GET /customers/{id}/loans`) |

URLs are configured with `PRODUCT_SERVICE_URL`, `CUSTOMER_SERVICE_URL`, `LOAN_SERVICE_URL` (Compose uses Docker DNS names such as `http://loan-service:8083`).

Inter-service calls use a service JWT from `ServiceAccessTokenProvider` in `lending-security` (shared secret).

## Asynchronous events

- **Publisher:** loan-service (`LoanEventPublisher` / `LoanEventFactory`)
- **Broker:** RabbitMQ topic exchange `lending.events`
- **Consumer:** notification-service (`LoanEventListener`)

Implemented event types include loan lifecycle, repayment, overdue, late fee, and reminder events (see case-study service map in [`case-study/`](../case-study/)).

## Background jobs (loan-service)

| Job | Role |
|-----|------|
| `OverdueSweepJob` | Mark overdue, apply late fees, publish events |
| `DailyFeeAccrualJob` | Accrue daily fees on outstanding principal |
| `RepaymentReminderJob` | Publish due / reminder events |

Cron expressions are in each service’s `application.yml` (`lending.sweep.cron`, `lending.daily-fee.cron`, etc.).

## Admin UI → backends

The browser never talks to Docker host ports directly in production Compose mode. It calls nginx on `admin-ui:80`:

| Browser path | Upstream |
|--------------|----------|
| `/api/auth/*` | auth-service `/api/v1/*` |
| `/api/product/*` | product-service `/api/v1/*` |
| `/api/customer/*` | customer-service `/api/v1/*` |
| `/api/loan/*` | loan-service `/api/v1/*` |
| `/api/notification/*` | notification-service `/api/v1/*` |

## Notification channels

SMS, email, and push are **simulated adapters** that record deliveries. No external Twilio/SendGrid/FCM credentials are required.

## Reliability note

Event publish is not wrapped in a transactional outbox. If RabbitMQ is down after DB commit, an event can be lost until manually remediated. See [known-limitations.md](../reference/known-limitations.md).