# Getting started (development)

## Prerequisites

| Software | Version / notes |
|----------|-----------------|
| JDK | **21** |
| Maven | **3.9+** |
| Node.js | **20+** (or 22; avoid Node 14) |
| npm | Comes with Node |
| Docker Engine + Compose v2 | Required for full stack |
| Git | Optional but recommended |

## Clone and layout

Repository root contains `services/`, `frontend/`, `infrastructure/`, `scripts/`, `docs/`.

## 1. Environment files

```bash
cp .env.example .env
cp frontend/.env.example frontend/.env
```

Edit `.env` and set a strong `JWT_SECRET` (minimum 32 characters) shared by all services. For local demo the example secret is acceptable.

## 2. Start infrastructure + services + admin UI

Preferred path (Compose project name `tezza`):

```bash
./scripts/start.sh
./scripts/seed.sh
```

Expected:

- Admin UI: http://127.0.0.1:13000
- APIs on 18081–18085 (with override file)
- Login: `rubewafula` / `000`

Verify:

```bash
docker compose -p tezza -f infrastructure/docker-compose.yml -f infrastructure/docker-compose.override.yml ps
curl -s -o /dev/null -w "%{http_code}\n" http://127.0.0.1:13000/
```

## 3. Frontend-only hot reload (optional)

With backends already running via Compose:

```bash
cd frontend
nvm use 20   # if using nvm
npm install
npm run dev
```

Open http://127.0.0.1:5173 — Vite proxies `/api/*` using `frontend/.env`.

## 4. Backend-only Maven run (optional)

```bash
cd infrastructure
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml up -d postgres rabbitmq
```

Export `POSTGRES_HOST=127.0.0.1`, `POSTGRES_PORT=15433`, `RABBITMQ_HOST=127.0.0.1`, `RABBITMQ_PORT=5674`, and the same `JWT_SECRET`, then:

```bash
mvn -pl services/auth-service -am spring-boot:run
# repeat for product, customer, loan, notification with matching SERVER_PORT
```

Default service ports without override mapping are 8081–8085 on the JVM process.

## 5. Build production frontend assets

```bash
cd frontend && npm run build
```

Produces `frontend/dist/`. Docker builds the same via the `admin-ui` Dockerfile.

## Debugging tips

- Wrong API port → empty lists or HTML parse errors: align `VITE_*` with Compose override.
- Auth 401 after login → JWT_SECRET mismatch across containers; recreate services after changing `.env`.
- See [troubleshooting.md](../operations/troubleshooting.md).