# Runbook: install, deploy, and run

**Organization:** https://github.com/tezza-interview  
**Platform (compose / docs / scripts):** https://github.com/tezza-interview/tezza-platform  

Each microservice is its own public repository. Clone the platform first, then pull siblings with `./scripts/clone-all.sh`.

## Repositories

| Repo | Role |
|------|------|
| [tezza-platform](https://github.com/tezza-interview/tezza-platform) | Parent POM, Compose, scripts, docs |
| [auth-service](https://github.com/tezza-interview/auth-service) | JWT auth / users |
| [product-service](https://github.com/tezza-interview/product-service) | Loan products |
| [customer-service](https://github.com/tezza-interview/customer-service) | Customers / limits |
| [loan-service](https://github.com/tezza-interview/loan-service) | Loans / repayments |
| [notification-service](https://github.com/tezza-interview/notification-service) | Notifications |
| [lending-common](https://github.com/tezza-interview/lending-common) | Shared library |
| [lending-security](https://github.com/tezza-interview/lending-security) | Shared security library |
| [admin-ui](https://github.com/tezza-interview/admin-ui) | React Admin console |

## 1. Clone workspace

```bash
git clone https://github.com/tezza-interview/tezza-platform.git
cd tezza-platform
./scripts/clone-all.sh
```

## 2. Prerequisites

| Tool | Version |
|------|---------|
| JDK | 21 |
| Maven | 3.9+ |
| Docker Engine + Compose v2 | Current stable |
| Node.js | 20+ (optional; frontend unit tests / hot reload only) |
| Git | 2.x |

## 3. Install and start (Docker Compose)

```bash
cp .env.example .env
./scripts/start.sh      # COMPOSE_PROJECT_NAME=tezza
./scripts/seed.sh       # Demo data
```

Expected after start (with [infrastructure/docker-compose.override.yml](../infrastructure/docker-compose.override.yml)):

| Item | Value |
|------|--------|
| Admin UI | http://127.0.0.1:13000 |
| APIs | http://127.0.0.1:18081–18085 |
| Postgres | 127.0.0.1:15433 |
| RabbitMQ AMQP / management | 5674 / 15674 |

**Demo login (local only):**

| Username | Password |
|----------|----------|
| `rubewafula` | `000` |
| `admin` | `Admin@123` |

Always use `./scripts/start.sh` or `docker compose -p tezza …` so a second Compose project does not bind the same ports.

## 4. Verify

```bash
docker compose -p tezza -f infrastructure/docker-compose.yml -f infrastructure/docker-compose.override.yml ps
curl -s -o /dev/null -w "%{http_code}\n" http://127.0.0.1:13000/
```

1. Open http://127.0.0.1:13000 and sign in.
2. Confirm Dashboard KPIs load.
3. Optional: open Swagger, e.g. http://127.0.0.1:18085/swagger-ui.html

Scripted product demo: [case-study/DEMO.md](case-study/DEMO.md).

## 5. Deploy / update (after code changes)

From the platform workspace root:

```bash
cd infrastructure
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml up -d --build
```

Admin UI only:

```bash
cd infrastructure
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml build admin-ui
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml up -d --force-recreate --no-deps admin-ui
```

Hard-refresh the browser after an UI rebuild (hashed JS bundle).

## 6. Stop

```bash
./scripts/stop.sh
```

Do **not** run `docker compose down -v` unless you intend to delete Postgres volumes.

## 7. Tests

```bash
mvn clean test

cd frontend && npm install && npm test && npm run build
```

## 8. Troubleshooting

| Issue | Action |
|-------|--------|
| Port 13000 in use | `docker ps` — stop conflicting stack; use `-p tezza` |
| Login fails | Check `auth-service` logs; ensure seed users exist |
| Empty lists / 502 | Check the matching microservice is Up; see [operations/troubleshooting.md](operations/troubleshooting.md) |
| Missing modules after clone | Re-run `./scripts/clone-all.sh` from platform root |

Full docs index: [README.md](README.md).
