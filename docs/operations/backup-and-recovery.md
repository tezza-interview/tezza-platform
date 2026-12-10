# Backup and recovery

## Frontend (stateless)

The admin UI stores no durable business data. Protect:

| Asset | Action |
|-------|--------|
| `.env` | Offline encrypted copy; never in git |
| Compose overrides | Version in git |
| Built image digests | Retain previous `tezza-admin-ui` image until next release verified |
| Git SHA | Tag releases |

Recovery after bad UI deploy: recreate `admin-ui` from previous SHA ([upgrades-and-rollback.md](../deployment/upgrades-and-rollback.md)).

## Backend data

Postgres holds all business and auth data.

```bash
# Example logical backup (local override port)
docker compose -p tezza -f infrastructure/docker-compose.yml -f infrastructure/docker-compose.override.yml \
  exec -T postgres pg_dumpall -U lending > tezza-pg-backup-$(date +%F).sql
```

Restore only into a known-good environment; test before production cutover.

RabbitMQ is used for transient events — durable business state is in Postgres. Replay is not automatic after outage (see outbox limitation).

## Accidental configuration change

1. Restore `.env` from backup.
2. `dc up -d --force-recreate` affected services.
3. Verify login and one write path.