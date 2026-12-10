# Testing

## Backend

From repository root:

```bash
mvn clean test
```

Runs the Maven reactor (common modules + all services). Notable coverage includes fee/tenure calculators, loan state machine, schedule generator, overdue/daily fee jobs, limit service, auth controller tests, notification template rendering.

**Not in default `mvn test`:** Testcontainers-based RabbitMQ/Postgres integration profile (documented as a limitation).

## Frontend

```bash
cd frontend
npm test
npm run build
```

Vitest covers helpers such as auth `canAccess` and pagination/dashboard utilities. Full Playwright E2E is not required for the default pipeline.

## Manual smoke (UI)

1. Open http://127.0.0.1:13000 and log in.
2. Dashboard KPIs load.
3. Create/list products, customers, loans.
4. Disburse and record a repayment on a loan show page.
5. Open Users / Roles as admin.

## Case-study compliance

See [case-study/requirements-compliance.md](../case-study/requirements-compliance.md).