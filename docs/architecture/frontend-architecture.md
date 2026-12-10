# Frontend architecture

## Application

| Item | Detail |
|------|--------|
| Location | [`frontend/`](../../frontend/) |
| Framework | React 18 + TypeScript |
| Admin framework | React Admin ~5.4 |
| UI kit | MUI 6 |
| Build | Vite 6 |
| Design system | [`frontend/src/theme/`](../../frontend/src/theme/) (tokens + MUI theme) |

Entry: [`frontend/src/main.tsx`](../../frontend/src/main.tsx) mounts `BrowserRouter` with:

- `/forgot-password`, `/reset-password` (standalone auth pages + `AuthThemeShell`)
- `/*` → React Admin [`App.tsx`](../../frontend/src/app/App.tsx)

## Module layout

```
frontend/src/
  app/           App, Layout, Menu, theme export
  auth/          authProvider, session, pages, permissions, canAccess
  components/    dashboard, common (PageHeader, StatusBadge…), layout wrappers
  dataProvider/  combinedDataProvider, httpClient, apiClient, customActions
  resources/     products, customers, loans, repayments, notifications, users, roles…
  theme/         design tokens and surfaces
  types/         API TypeScript shapes
```

## React Admin resources (implemented)

| Resource | Capabilities |
|----------|--------------|
| products | list, create, edit, show |
| customers | list, create, edit, show (tabs: profile, limit, loans, history, preferences) |
| loans | list, create, show (+ disburse / repay / cancel / write-off actions) |
| repayments | list |
| notification-deliveries | list |
| notification-templates | list, create, edit |
| notification-rules | list, create |
| users / roles / permissions | auth admin |
| audit-events | list |
| Custom routes | `/billing`, `/profile`, `/change-password`, `/unauthorized` |
| Dashboard | KPI cards from loan + customer `/admin/summary` |

## Data access

- [`combinedDataProvider`](../../frontend/src/dataProvider/combinedDataProvider.ts) routes RA resources to the correct backend prefix (`product`, `customer`, `loan`, `notification`, `auth`).
- Browser calls **same-origin** paths `/api/{service}/…`; Vite (dev) or nginx (Docker) rewrites to `/api/v1/…` on each microservice.
- JWT access token is attached by [`httpClient`](../../frontend/src/dataProvider/httpClient.ts); refresh uses a single-flight path on 401.

## UI composition

Reusable shells:

- `AdminList` / `AdminDatagrid` / `AdminCreate` / `AdminEdit` / `AdminShow`
- `PageHeader`, `PageContainer`, `FormSection`, `ConfirmDialog`, `EmptyState`, `ErrorState`

Sidebar menu is sectioned by service in [`Menu.tsx`](../../frontend/src/app/Menu.tsx) (sidebar design is out of redesign scope; content area uses the design system).

## Error handling (UI)

| Situation | Behaviour |
|-----------|-----------|
| 401 | Attempt refresh; on failure clear session and redirect to login |
| 403 | Keep session; show access denied / RA canAccess denial |
| Network / HTML instead of JSON | Parsed error messages from `httpClient` |
| Dashboard load failure | `ErrorState` on dashboard |

## Real-time communication

**Not implemented.** No WebSocket or SSE. Operators refresh pages or re-open records to see updates. Scheduled jobs run server-side.

## External dependencies (frontend)

- Google Fonts (Inter) for typography
- Backend microservices listed in [system-overview.md](system-overview.md)
- Optional Vite env overrides (`VITE_*_SERVICE_URL`) for local proxy targets