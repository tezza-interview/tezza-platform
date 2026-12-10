# Permissions

## Codes (backend + frontend)

Defined in `lending-common` and mirrored in [`frontend/src/auth/permissions.ts`](../../frontend/src/auth/permissions.ts):

| Code | Typical use |
|------|-------------|
| `products:read` | List/show products |
| `products:write` | Create/edit/status |
| `customers:read` | List/show customers |
| `customers:write` | Create/edit/limits |
| `loans:read` | List/show loans, repayments, billing read paths |
| `loans:write` | Create loan, disburse, repay, cancel, write-off |
| `notifications:read` | Delivery history |
| `notifications:manage` | Templates and rules |
| `users:manage` | Users, roles, permissions admin, audit |

## UI enforcement

- React Admin `authProvider.canAccess` via [`canAccess.ts`](../../frontend/src/auth/canAccess.ts).
- Menu sections use permission gates where applicable.
- Loan action buttons require loan write capability.

## Admin roles

Seeded `ADMIN` role receives the full permission set. Custom roles are managed under **Roles** in the UI.