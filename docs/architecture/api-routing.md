# API routing

## Production / Docker edge: nginx

File: [`frontend/nginx.conf`](../../frontend/nginx.conf) (copied into the `admin-ui` image).

Behaviour:

1. Static SPA: `try_files` → `index.html`
2. API locations under `/api/{product|customer|loan|notification|auth}/`
3. `rewrite` strips the service prefix and forwards to `/api/v1/$1` on the matching upstream
4. Upstreams use Docker DNS variables so recreate of a service IP does not stick stale addresses (`resolver 127.0.0.11`)

## Local Vite edge

File: [`frontend/vite.config.ts`](../../frontend/vite.config.ts)

Dev server (port **5173**) proxies the same `/api/{service}` prefixes to `VITE_*_SERVICE_URL` (defaults `127.0.0.1:18081–18085` to match Compose override).

## Direct service access

For Swagger / curl against a single service, use host ports from [docker-compose.override.yml](../../infrastructure/docker-compose.override.yml):

| Service | Example |
|---------|---------|
| product | http://127.0.0.1:18081/swagger-ui.html |
| customer | http://127.0.0.1:18082/swagger-ui.html |
| loan | http://127.0.0.1:18083/swagger-ui.html |
| notification | http://127.0.0.1:18084/swagger-ui.html |
| auth | http://127.0.0.1:18085/swagger-ui.html |

Most business endpoints require `Authorization: Bearer <accessToken>`.

## HAProxy

**Not present.** See [haproxy-integration.md](../deployment/haproxy-integration.md).