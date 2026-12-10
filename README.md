# Tezza Lending Application

A simplified **Java microservices lending platform** built for the Tezza technical interview case study, with a **React Admin** console for day-to-day operations.

**Org:** [github.com/tezza-interview](https://github.com/tezza-interview) · **This repo:** orchestration platform ([tezza-platform](https://github.com/tezza-interview/tezza-platform))

It covers configurable loan products, customer limits, loan origination and servicing (including disbursement and repayments), scheduled overdue/fee jobs, event-driven notifications, JWT authentication, and Docker-based local run.

## Public repositories

| Repo | URL |
|------|-----|
| Platform (this layout) | https://github.com/tezza-interview/tezza-platform |
| auth-service | https://github.com/tezza-interview/auth-service |
| product-service | https://github.com/tezza-interview/product-service |
| customer-service | https://github.com/tezza-interview/customer-service |
| loan-service | https://github.com/tezza-interview/loan-service |
| notification-service | https://github.com/tezza-interview/notification-service |
| lending-common | https://github.com/tezza-interview/lending-common |
| lending-security | https://github.com/tezza-interview/lending-security |
| admin-ui | https://github.com/tezza-interview/admin-ui |

Shareable install/run steps: **[docs/RUNBOOK-INSTALL-DEPLOY-RUN.md](docs/RUNBOOK-INSTALL-DEPLOY-RUN.md)**

## Prerequisites

| Tool | Version |
|------|---------|
| JDK | 21 |
| Maven | 3.9+ |
| Docker Engine + Compose v2 | Current stable |
| Node.js | 20+ (only for frontend hot-reload / unit tests) |

## Quick start (recommended)

```bash
git clone https://github.com/tezza-interview/tezza-platform.git
cd tezza-platform
./scripts/clone-all.sh
cp .env.example .env
./scripts/start.sh      # Compose project name: tezza
./scripts/seed.sh       # Demo data
```

| Item | URL / value |
|------|-------------|
| Admin UI | http://127.0.0.1:13000 |
| Login | `rubewafula` / `000` or `admin` / `Admin@123` (local/demo only) |
| API ports (override) | 18081–18085 |
| Swagger | `http://127.0.0.1:1808x/swagger-ui.html` |

Always use `./scripts/start.sh` or `docker compose -p tezza …` so a second Compose project does not fight for the same ports.

Stop:

```bash
./scripts/stop.sh
```

## 10-minute demo

Follow **[docs/case-study/DEMO.md](docs/case-study/DEMO.md)** for a scripted walkthrough (dashboard → loan create → disburse → repay → optional auth/billing).

## Documentation

| Doc | Purpose |
|-----|---------|
| [docs/RUNBOOK-INSTALL-DEPLOY-RUN.md](docs/RUNBOOK-INSTALL-DEPLOY-RUN.md) | Clone all repos → start → login |
| [docs/README.md](docs/README.md) | Full documentation index |
| [docs/architecture/system-overview.md](docs/architecture/system-overview.md) | Architecture |
| [docs/development/getting-started.md](docs/development/getting-started.md) | Developer setup |
| [docs/deployment/deployment-guide.md](docs/deployment/deployment-guide.md) | Deploy / verify |
| [docs/operations/runbook.md](docs/operations/runbook.md) | Start / stop / logs |
| [docs/reference/known-limitations.md](docs/reference/known-limitations.md) | Honest limitations |
| [docs/case-study/](docs/case-study/) | PDF requirements + compliance matrix |

## Tests

```bash
mvn clean test

cd frontend
npm install
npm test
npm run build
```

## Stack

| Layer | Technology |
|-------|------------|
| Services | auth, product, customer, loan, notification (Spring Boot 3.3) |
| Data | PostgreSQL 16, Flyway; RabbitMQ 3.13 |
| Admin UI | React 18, React Admin, MUI, Vite; nginx path proxy in Docker |
| Security | JWT (HS256), RBAC permission codes |

## Known limitations (summary)

Simulated disbursement and notification channels; tokens in browser `localStorage`; nginx (not HAProxy) as the admin edge proxy; limited Testcontainers coverage in the default `mvn test` run. Details: [known-limitations.md](docs/reference/known-limitations.md).
