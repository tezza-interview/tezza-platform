# Upgrades and rollback

## Release record (fill per deploy)

| Field | Example |
|-------|---------|
| Current version / git SHA | `git rev-parse --short HEAD` before deploy |
| New version / git SHA | After pull |
| Deployment timestamp | ISO-8601 |
| Changes | Link PR / summary |
| Config changes | Diff of `.env` / compose (no secrets in tickets) |
| Compatibility | Java 21 / Node 20 / Postgres 16 unchanged unless noted |

## Upgrade procedure

1. Record current image IDs: `docker images | grep tezza-`
2. `git pull` (or unpack release artifact).
3. Update `.env` if required; keep previous `.env.bak`.
4. Build new images:  
   `docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml build`
5. Recreate services (prefer rolling one service at a time for APIs):  
   `docker compose -p tezza … up -d`
6. Run post-deploy verification from [deployment-guide.md](deployment-guide.md).
7. Only after verification, prune old dangling images if disk is constrained.

**Do not** delete the previous working image tags until the new deployment is verified.

## Rollback

1. Check out the previous git SHA or redeploy the previous known-good compose build context.
2. Rebuild or `docker tag` / run the retained image digests for `tezza-admin-ui` and Java services.
3. `docker compose -p tezza … up -d --force-recreate`
4. Verify login + dashboard + one loan list call.
5. If schema migrations are incompatible, restore Postgres volume from backup (see [backup-and-recovery.md](../operations/backup-and-recovery.md)) — Flyway forward migrations may not auto-rollback.

## Admin-ui-only hotfix

```bash
cd infrastructure
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml build admin-ui
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml up -d --force-recreate --no-deps admin-ui
```

Hard-refresh browsers (new hashed JS bundle).