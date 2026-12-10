# HAProxy integration

## Status: not implemented

This repository **does not** ship HAProxy configuration, containers, or routing rules.

API aggregation for the admin console is performed by **nginx** inside the `admin-ui` container. See [api-routing.md](../architecture/api-routing.md) and [`frontend/nginx.conf`](../../frontend/nginx.conf).

## If you introduce HAProxy later

You would typically:

1. Terminate TLS on HAProxy.
2. Route `/` to `admin-ui:80`.
3. Optionally route `/api/v1/...` per host header to each microservice — **or** keep path-based `/api/{service}/` compatible with the current SPA.

Until that exists, do not document HAProxy as an operational dependency. Troubleshooting “HAProxy routing problems” reduces to **nginx / Vite proxy** issues in [troubleshooting.md](../operations/troubleshooting.md).