# Operational runbook

Compose alias used below:

```bash
export COMPOSE_PROJECT_NAME=tezza
cd /path/to/tezzo-interview/infrastructure
alias dc='docker compose -f docker-compose.yml -f docker-compose.override.yml'
```

## Application lifecycle

### Start

```bash
dc up -d
# or from repo root: ./scripts/start.sh
```

### Stop

```bash
dc stop
# or ./scripts/stop.sh
```

### Restart (all)

```bash
dc restart
```

### Restart (single)

```bash
dc restart loan-service
dc restart admin-ui
```

### Status

```bash
dc ps
docker ps --filter name=tezza-
```

### Health (admin-ui)

```bash
docker inspect --format='{{.State.Health.Status}}' tezza-admin-ui-1
curl -s -o /dev/null -w '%{http_code}\n' http://127.0.0.1:13000/
```

### Logs

```bash
dc logs --tail=200 -f admin-ui
dc logs --tail=200 -f auth-service
dc logs --tail=200 -f loan-service
```

## Seed / reseed data

```bash
../scripts/seed.sh
```

Use only on non-production or disposable environments.

## Distinguishing frontend vs backend recovery

| Layer | Recover by |
|-------|------------|
| Admin UI blank / old assets | Rebuild/recreate `admin-ui`; hard-refresh browser |
| Login fails | Check `auth-service` logs + JWT_SECRET + DB `auth_db` |
| Lists empty / 502 | Check target microservice + nginx upstream; see troubleshooting |
| Jobs not applying fees | Check `loan-service` logs and RabbitMQ health |