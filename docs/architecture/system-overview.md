# System overview

## Purpose

Tezza Lending is a multi-service lending platform that supports product configuration, customer limits, loan origination and servicing, scheduled fee/overdue processing, and event-driven notifications. A React Admin SPA provides an operations console over the same APIs.

## Runtime topology

```mermaid
flowchart TB
  Browser[AdminBrowser]
  Nginx[admin-ui_nginx]
  Auth[auth-service_8085]
  Product[product-service_8081]
  Customer[customer-service_8082]
  Loan[loan-service_8083]
  Notify[notification-service_8084]
  PG[(PostgreSQL)]
  MQ[RabbitMQ]

  Browser --> Nginx
  Nginx --> Auth
  Nginx --> Product
  Nginx --> Customer
  Nginx --> Loan
  Nginx --> Notify
  Auth --> PG
  Product --> PG
  Customer --> PG
  Loan --> PG
  Notify --> PG
  Loan --> MQ
  Notify --> MQ
  Loan --> Product
  Loan --> Customer
  Customer --> Loan
```

## Services (implemented)

| Service | Container port | Host port (override) | Database | Role |
|---------|----------------|----------------------|----------|------|
| auth-service | 8085 | 18085 | `auth_db` | Login, refresh, users, roles, permissions, audit |
| product-service | 8081 | 18081 | `product_db` | Loan products, fees, tenure |
| customer-service | 8082 | 18082 | `customer_db` | Customers, limits, financial history |
| loan-service | 8083 | 18083 | `loan_db` | Loans, schedules, repayments, billing, jobs |
| notification-service | 8084 | 18084 | `notification_db` | Templates, rules, deliveries |
| admin-ui | 80 | 13000 | — | Static SPA + nginx API gateway |
| postgres | 5432 | 15433 | (multiple DBs) | Persistence |
| rabbitmq | 5672 / 15672 | 5674 / 15674 | — | Domain events |

Databases are created by [infrastructure/postgres/init-databases.sql](../../infrastructure/postgres/init-databases.sql) on first Postgres start. Schema evolves via **Flyway** in each service.

## Technology stack

| Layer | Choice |
|-------|--------|
| Backend | Java 21, Spring Boot 3.3.6, Spring Data JPA, Flyway |
| Messaging | RabbitMQ 3.13 (`lending.events` exchange) |
| Security | Shared HS256 `JWT_SECRET`, `lending-security` resource servers |
| Frontend | React 18, React Admin 5.x, MUI 6, Vite 6, TypeScript |
| Edge | nginx in `admin-ui` image (path rewrite `/api/{svc}/` → `/api/v1/`) |

## What is intentionally not in the architecture

- **No HAProxy** in this repository (see [haproxy-integration.md](../deployment/haproxy-integration.md)).
- **No WebSocket / SSE** real-time channels; the UI uses REST polling on navigation/refresh.
- **No API gateway product** beyond nginx path routing in the admin image.
- Disbursement and SMS/email/push providers are **simulated** in-process adapters.

## Related documents

- [frontend-architecture.md](frontend-architecture.md)
- [microservice-integration.md](microservice-integration.md)
- [authentication-and-authorization.md](authentication-and-authorization.md)
- [api-routing.md](api-routing.md)