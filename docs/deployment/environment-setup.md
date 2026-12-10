# Environment setup (deployment)

1. Install Docker and Compose v2.
2. Clone the repository onto the host.
3. `cp .env.example .env` and set:
   - `JWT_SECRET` (≥ 32 chars, unique per environment)
   - Strong Postgres/Rabbit passwords if changing defaults in Compose (requires editing compose env blocks or extending with overrides)
4. Confirm no other stack binds `127.0.0.1:13000` or `18081–18085`.
5. Run [deployment-guide.md](deployment-guide.md) build/start steps.
6. Disable `AUTH_EXPOSE_RESET_TOKEN` outside local/demo (set `false` in auth-service env when wiring production config).

Frontend production builds do **not** need `VITE_*` URLs; nginx routes by Docker service name.