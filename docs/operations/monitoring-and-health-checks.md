# Monitoring and health checks

## What exists today

| Check | How |
|-------|-----|
| Compose healthcheck | `postgres`, `rabbitmq` (pg_isready / rabbitmq-diagnostics); `admin-ui` nginx health as configured in image |
| HTTP smoke | `curl` admin UI `/` and swagger UIs on 18081–18085 |
| Container status | `docker compose … ps`, `docker stats` |
| Application logs | `docker compose … logs` |

## What is not wired by default

- Spring Boot **Actuator** `/actuator/health` is **not** enabled in the checked-in service configs.
- No Prometheus/Grafana dashboards ship with the repo.
- No centralized APM.

## Recommended host checks

```bash
docker stats --no-stream $(docker ps -q --filter name=tezza-)
dc ps
curl -s -o /dev/null -w 'ui:%{http_code}\n' http://127.0.0.1:13000/
```

Watch for elevated restart counts, OOM kills, and 5xx in nginx/Java logs.

## Backend availability matrix

Poll swagger or a secured API with a token for each of auth/product/customer/loan/notification. UI list pages failing for a single menu section usually isolate one microservice.