# Troubleshooting

## Dashboard not loading

| | |
|--|--|
| **Symptoms** | Spinner forever, ErrorState, or blank KPIs |
| **Causes** | loan/customer summary APIs down; 401; CORS/proxy misconfig |
| **Diagnose** | Browser Network → `/api/loan/admin/summary`, `/api/customer/admin/summary`; `dc logs loan-service customer-service` |
| **Resolve** | Restart failing services; re-login; confirm JWT |
| **Verify** | Refresh dashboard; KPI numbers appear |

## Login failures

| | |
|--|--|
| **Symptoms** | Invalid credentials / network error on Sign in |
| **Causes** | Wrong password; auth-service down; wrong Vite/nginx path; empty auth DB |
| **Diagnose** | `curl -s -X POST http://127.0.0.1:13000/api/auth/auth/login -H 'Content-Type: application/json' -d '{"username":"admin","password":"Admin@123"}'` (expect JSON with `accessToken`); `dc logs auth-service` |
| **Resolve** | Ensure auth container Up; reseed users; fix proxy |
| **Verify** | Successful login to dashboard |

## Authentication token expiration / unexpected logout

| | |
|--|--|
| **Symptoms** | Redirect to login mid-session |
| **Causes** | Refresh token expired/revoked; refresh endpoint failing; localStorage cleared |
| **Diagnose** | Network for `/auth/refresh`; auth logs |
| **Resolve** | Re-login; check clock skew; verify refresh implementation |
| **Verify** | Navigate across resources for 5+ minutes |

## Backend API unavailable / one microservice down

| | |
|--|--|
| **Symptoms** | 502 from UI; HTML error page parsed as JSON error |
| **Causes** | Container crash; dependency DB/Rabbit down; port conflict |
| **Diagnose** | `dc ps`; `dc logs <service>`; `curl http://127.0.0.1:1808x/swagger-ui.html` |
| **Resolve** | `dc up -d <service>`; fix health of postgres/rabbitmq |
| **Verify** | Corresponding UI list loads |

## Dashboard incomplete information

| | |
|--|--|
| **Symptoms** | Customers show but loan KPIs missing |
| **Causes** | Only one summary API failing; empty DB |
| **Diagnose** | Compare both summary endpoints |
| **Resolve** | Fix loan-service; run seed if empty |
| **Verify** | Both portfolio and collections cards populate |

## CORS errors

| | |
|--|--|
| **Symptoms** | Browser CORS blocked |
| **Causes** | Calling service ports directly from a different origin without proxy |
| **Diagnose** | Confirm requests go to same origin `/api/...` via 13000 or 5173 |
| **Resolve** | Use Vite/nginx proxy; do not call `:18081` from browser JS |
| **Verify** | No CORS errors in console |

## HAProxy routing problems

| | |
|--|--|
| **Status** | HAProxy is **not** deployed |
| **Resolve** | Debug **nginx** (`admin-ui` logs) or Vite proxy; see [haproxy-integration.md](../deployment/haproxy-integration.md) |

## WebSocket / SSE failures

| | |
|--|--|
| **Status** | **Not implemented** — no WS/SSE in this product |
| **Resolve** | N/A; refresh the page to load new data |

## Docker container restarting repeatedly

| | |
|--|--|
| **Symptoms** | `Restarting` in `dc ps` |
| **Causes** | Flyway failure; bad JWT_SECRET length; missing DB; OOM |
| **Diagnose** | `dc logs <service>` from crash start |
| **Resolve** | Fix config; ensure `init-databases.sql` ran; recreate volume only if disposable |
| **Verify** | Container stays `Up` |

## Frontend assets not updating

| | |
|--|--|
| **Symptoms** | Old UI after deploy |
| **Causes** | Browser cache; admin-ui image not rebuilt |
| **Diagnose** | View page source for `index-*.js` hash |
| **Resolve** | Rebuild admin-ui; hard-refresh / clear cache |
| **Verify** | New hash in HTML |

## Port already allocated (13000)

| | |
|--|--|
| **Symptoms** | `Bind for 127.0.0.1:13000 failed` |
| **Causes** | Another Compose project (`infrastructure-*` vs `tezza-*`) |
| **Resolve** | `docker ps` → stop/remove conflicting container; always use `-p tezza` |
| **Verify** | `tezza-admin-ui-1` Up on 13000 |