# Incident response (outline)

## Severity (suggested)

| Level | Example | Initial action |
|-------|---------|----------------|
| SEV1 | Total login outage / data loss | Page owner; stop deploys; restore from backup if corruption |
| SEV2 | Single microservice down | Restart service; communicate degraded UI module |
| SEV3 | Cosmetic UI / non-blocking job delay | Ticket; next business day |

## First 15 minutes

1. Confirm blast radius (`dc ps`, UI login, one API).
2. Capture logs (`dc logs --tail=500`).
3. Do **not** run `down -v` unless explicitly approved (destroys data).
4. Prefer restart → rollback image → restore DB (in that order).

## Communications

Record time detected, SHA deployed, changes in last release, and customer impact. After resolve, note root cause in the ticket and update [troubleshooting.md](troubleshooting.md) if a new failure mode appeared.