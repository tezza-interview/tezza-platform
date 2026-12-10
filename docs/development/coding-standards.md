# Coding standards

## Java

- Java 21 language level; Spring Boot 3.3.x patterns.
- Prefer constructor injection; keep controllers thin.
- Money: use shared helpers in `lending-common` (`MoneyUtil`) — avoid floating point for currency.
- Domain validations throw service-specific validation exceptions mapped to HTTP 4xx.
- Path/request parameter names must be explicit where used (`@PathVariable("id")`, etc.) so containers without `-parameters` debug info still bind correctly.
- Automated tests: JUnit 5 + Mockito for services/jobs; keep `mvn test` green before merge.

## TypeScript / React

- Prefer TypeScript types in `frontend/src/types`.
- Use React Admin resources/hooks rather than re-implementing CRUD.
- Colours and spacing come from `frontend/src/theme/tokens.ts` / theme — avoid hard-coded palette values in feature pages.
- User-facing copy: business language only (no raw API paths or internal service names in UI strings).
- Run `npm run build` (includes `tsc --noEmit`) before shipping UI changes.

## Git / Compose

- Local Compose project name is **`tezza`**. Prefer `./scripts/start.sh` or always pass `-p tezza` to avoid a second stack (`infrastructure-*`) fighting for ports.
- Do not commit secrets; use `.env` (gitignored) from `.env.example`.