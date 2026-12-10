# Deployment guide

This guide deploys the **full Tezza stack** (Postgres, RabbitMQ, five Java services, admin UI) with Docker Compose. Commands match the repository’s Compose files and the `tezza` project name used by [`scripts/start.sh`](../../scripts/start.sh).

## A. Server preparation

### Operating system and tooling

- Linux host (tested on Ubuntu-class systems) or any Docker-capable OS.
- Docker Engine 24+ and Docker Compose **v2** (`docker compose`).
- Optional: JDK 21 / Node 20 only if building outside Docker.

### Directories and permissions

```bash
# Example deployment root
sudo mkdir -p /opt/tezza
sudo chown "$USER:$USER" /opt/tezza
cd /opt/tezza
# Place or clone the repository here so that infrastructure/ and frontend/ exist
```

Ensure the deploying user can run Docker (`docker ps` without permission errors).

### Network and firewall

| Direction | Port (override profile) | Purpose |
|-----------|-------------------------|---------|
| Inbound | 13000/tcp | Admin UI (bind 127.0.0.1 by default — expose via reverse proxy if public) |
| Inbound | 18081–18085/tcp | Optional direct API access (local bind) |
| Inbound | 15433, 5674, 15674 | DB / Rabbit (keep localhost-only in override) |

For a public deployment, place TLS termination in front of port 13000 and **do not** publish Postgres/Rabbit to the internet.

## B. Application configuration

```bash
cp .env.example .env
# Edit JWT_SECRET and credentials — never commit .env
```

See [environment-variables.md](../reference/environment-variables.md) and [environment-setup.md](environment-setup.md).

## C. Directory structure (deploy-relevant)

| Path | Purpose |
|------|---------|
| `infrastructure/docker-compose.yml` | Service definitions |
| `infrastructure/docker-compose.override.yml` | Local/dev host ports |
| `infrastructure/postgres/` | DB bootstrap SQL |
| `frontend/Dockerfile` + `nginx.conf` | Admin UI image |
| `services/*/Dockerfile` | Java service images |
| `scripts/start.sh` / `stop.sh` / `seed.sh` | Lifecycle helpers |

## D. Docker deployment commands

Always run Compose from `infrastructure/` **or** pass both compose files and `-p tezza`.

```bash
export COMPOSE_PROJECT_NAME=tezza
cd infrastructure

# Build and start
docker compose -f docker-compose.yml -f docker-compose.override.yml up -d --build

# Status
docker compose -f docker-compose.yml -f docker-compose.override.yml ps

# Logs (follow one service)
docker compose -f docker-compose.yml -f docker-compose.override.yml logs -f admin-ui

# Stop
docker compose -f docker-compose.yml -f docker-compose.override.yml stop

# Start again
docker compose -f docker-compose.yml -f docker-compose.override.yml start

# Restart one service
docker compose -f docker-compose.yml -f docker-compose.override.yml restart admin-ui

# Rebuild without cache (admin UI example)
docker compose -f docker-compose.yml -f docker-compose.override.yml build --no-cache admin-ui
docker compose -f docker-compose.yml -f docker-compose.override.yml up -d --force-recreate --no-deps admin-ui

# Remove stopped containers / unused images (careful)
docker compose -f docker-compose.yml -f docker-compose.override.yml down
# down -v also deletes named volumes (DESTROYS DATABASES)

# Seed demo data (after healthy stack)
../scripts/seed.sh
```

Equivalent shortcut:

```bash
./scripts/start.sh
./scripts/seed.sh
./scripts/stop.sh
```

## E. Post-deployment verification

| # | Check | Command / action | Expected |
|---|-------|------------------|----------|
| 1 | Containers | `docker compose -p tezza … ps` | `admin-ui` healthy; services Up |
| 2 | Frontend | Browser http://127.0.0.1:13000 | Login page |
| 3 | Static assets | View source / Network | `index-*.js` 200 |
| 4 | Authentication | Login `rubewafula` / `000` | Dashboard |
| 5 | Token refresh | Stay idle past access TTL then navigate | Still authenticated or clean re-login |
| 6 | API via UI | Open Products list | Rows or empty state, not HTML error |
| 7 | Microservice | `curl -s -o /dev/null -w '%{http_code}' http://127.0.0.1:18085/swagger-ui.html` | 200 |
| 8 | Dashboard | Home | KPI cards populate |
| 9 | Permissions | Login as limited user if seeded | Menu restricted |
| 10 | Browser console | DevTools | No repeated 401/CORS storms |
| 11 | Logs | `docker compose … logs --tail=100 loan-service` | No crash loops |

## Production note

The checked-in override binds to **127.0.0.1**. For a server-facing deploy, replace override port mappings with a hardened reverse proxy configuration and rotate all default passwords (`lending` / demo users).