# Authentication and authorization

## Implemented model

| Capability | Status |
|------------|--------|
| Username/password login | Implemented (`POST /api/v1/auth/login`) |
| Access + refresh JWT | Implemented (HS256, shared `JWT_SECRET`) |
| Refresh | Implemented (single-flight on frontend) |
| Logout / logout-all | Implemented |
| Forgot / reset password | Implemented (dev may expose reset token when `AUTH_EXPOSE_RESET_TOKEN=true`) |
| Change password | Implemented (forces re-login) |
| Users / roles / permissions admin APIs | Implemented |
| Audit events | Implemented |
| Resource-server JWT on business APIs | Implemented (`lending-security`) |
| Frontend `authProvider` + `canAccess` | Implemented |

## Login sequence

```mermaid
sequenceDiagram
  participant UI as AdminUI
  participant Nginx as nginx
  participant Auth as auth-service
  participant API as BusinessAPI

  UI->>Nginx: POST /api/auth/auth/login
  Nginx->>Auth: POST /api/v1/auth/login
  Auth-->>UI: accessToken + refreshToken + permissions
  UI->>UI: store tokens localStorage
  UI->>Nginx: GET /api/loan/... Authorization Bearer
  Nginx->>API: GET /api/v1/...
  API-->>UI: 200 data
```

Note: browser paths are `/api/auth/...` after rewrite of the prefix; the auth controller paths remain under `/api/v1/auth/...` on the service.

## Token storage

Access and refresh tokens are stored in **browser `localStorage`**. This is acceptable for a local/demo admin console; production hardening would use httpOnly cookies or a BFF.

## Authorization

Backend permission codes (examples):

- `products:read` / `products:write`
- `customers:read` / `customers:write`
- `loans:read` / `loans:write`
- `notifications:read` / `notifications:manage`
- `users:manage`

Frontend mapping: [`frontend/src/auth/canAccess.ts`](../../frontend/src/auth/canAccess.ts) and [`permissions.ts`](../../frontend/src/auth/permissions.ts).

Menu items and RA `canAccess` hide or block actions the user cannot perform. Loan servicing buttons additionally check loan write permission.

## Demo accounts (local only)

| Username | Password | Notes |
|----------|----------|-------|
| `rubewafula` | `000` | Seeded ADMIN |
| `admin` | `Admin@123` | Seeded ADMIN |

Never use these passwords outside local/demo environments.

## Related

- [permissions.md](../reference/permissions.md)
- [environment-variables.md](../reference/environment-variables.md)