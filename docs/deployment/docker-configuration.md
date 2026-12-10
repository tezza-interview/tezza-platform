# Docker configuration

## Compose files

| File | Role |
|------|------|
| [infrastructure/docker-compose.yml](../../infrastructure/docker-compose.yml) | Service images, env, depends_on, healthchecks |
| [infrastructure/docker-compose.override.yml](../../infrastructure/docker-compose.override.yml) | Host port publishing for local machines |

## Project name

Scripts set `COMPOSE_PROJECT_NAME=tezza`. Containers are named `tezza-<service>-1`. Using a different project name creates a **second** stack that can conflict on the same host ports.

## Images

| Service | Build context |
|---------|---------------|
| Java services | Repository root + `services/<name>/Dockerfile` |
| admin-ui | `frontend/` + `frontend/Dockerfile` (Node build → nginx) |

## Volumes

Postgres data persists in a Docker volume created by Compose. `docker compose down -v` deletes it.

## Useful commands

```bash
cd infrastructure
P=(-p tezza -f docker-compose.yml -f docker-compose.override.yml)

docker compose "${P[@]}" ps
docker compose "${P[@]}" logs -f --tail=200 auth-service
docker compose "${P[@]}" exec postgres psql -U lending -d auth_db -c '\dt'
docker compose "${P[@]}" up -d --build admin-ui
docker images | grep tezza
```