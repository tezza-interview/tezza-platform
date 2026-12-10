# Environment variables

Never commit real production secrets. Examples below are for local/demo only.

## Root / Compose / JVM

| Variable | Mandatory | Default / example | Purpose |
|----------|-----------|-------------------|---------|
| `JWT_SECRET` | **Yes** (prod) | `tezza-dev-jwt-secret-change-me-32chars` | HS256 signing key shared by auth + resource servers (≥ 32 chars) |
| `POSTGRES_USER` | Yes | `lending` | DB user |
| `POSTGRES_PASSWORD` | Yes | `lending` | DB password |
| `POSTGRES_HOST` | Maven local | `localhost` / `postgres` in Compose | DB host |
| `POSTGRES_PORT` | Maven local | `5432` (host override **15433**) | DB port |
| `RABBITMQ_USER` | loan/notification | `lending` | Broker user |
| `RABBITMQ_PASSWORD` | loan/notification | `lending` | Broker password |
| `RABBITMQ_HOST` | loan/notification | `rabbitmq` / localhost | Broker host |
| `RABBITMQ_PORT` | loan/notification | `5672` (host **5674**) | Broker port |
| `PRODUCT_SERVICE_URL` | loan / tools | `http://product-service:8081` | Product base URL |
| `CUSTOMER_SERVICE_URL` | loan | `http://customer-service:8082` | Customer base URL |
| `LOAN_SERVICE_URL` | customer | `http://loan-service:8083` | Loan base URL |
| `AUTH_SERVICE_URL` | docs/tools | `http://localhost:8085` | Auth base (non-Docker tools) |
| `NOTIFICATION_SERVICE_URL` | docs/tools | `http://localhost:8084` | Notification base |
| `SERVER_PORT` | Compose | 8081–8085 per service | Listen port inside container |
| `AUTH_EXPOSE_RESET_TOKEN` | Optional | `true` in `.env.example` | Dev-only: include reset token in forgot-password response |
| `AUTH_RESET_URL_BASE` | Optional | `http://127.0.0.1:13000/reset-password` | Link base for reset emails/dev UI |
| `COMPOSE_PROJECT_NAME` | Recommended | `tezza` | Avoid port clashes |

Sources: [`.env.example`](../../.env.example), [`infrastructure/docker-compose.yml`](../../infrastructure/docker-compose.yml).

## Frontend Vite (`frontend/.env`)

| Variable | Mandatory for | Purpose |
|----------|---------------|---------|
| `VITE_PRODUCT_SERVICE_URL` | `npm run dev` | Proxy target (default `http://127.0.0.1:18081`) |
| `VITE_CUSTOMER_SERVICE_URL` | `npm run dev` | Default `18082` |
| `VITE_LOAN_SERVICE_URL` | `npm run dev` | Default `18083` |
| `VITE_NOTIFICATION_SERVICE_URL` | `npm run dev` | Default `18084` |
| `VITE_AUTH_SERVICE_URL` | `npm run dev` | Default `18085` |

**Not used** by the production `admin-ui` image (nginx uses Docker DNS names).