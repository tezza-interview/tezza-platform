# Environment configuration (development)

## Root `.env`

Copy from [`.env.example`](../../.env.example). Used when Compose interpolates `${JWT_SECRET}` and for documented local Maven runs.

Key variables: `JWT_SECRET`, Postgres/Rabbit credentials, service URLs for non-Docker runs, `AUTH_EXPOSE_RESET_TOKEN`, `AUTH_RESET_URL_BASE`.

Full catalogue: [environment-variables.md](../reference/environment-variables.md).

## Frontend `frontend/.env`

Copy from [`frontend/.env.example`](../../frontend/.env.example). **Vite only** — baked into the proxy at `npm run dev` time. Not used inside the production nginx image (routing is fixed in `nginx.conf`).

## Docker Compose environment

Service environment blocks are declared in [`infrastructure/docker-compose.yml`](../../infrastructure/docker-compose.yml). Local port bindings live only in [`docker-compose.override.yml`](../../infrastructure/docker-compose.override.yml).

Compose automatically loads `.env` from the project directory when present; keep the file at the **repository root** (or export `JWT_SECRET` before `docker compose`).