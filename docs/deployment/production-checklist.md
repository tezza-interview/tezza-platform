# Production checklist

- [ ] `JWT_SECRET` unique and ≥ 32 characters
- [ ] Default DB/Rabbit passwords changed
- [ ] Demo users disabled or passwords rotated (`rubewafula` / `admin`)
- [ ] `AUTH_EXPOSE_RESET_TOKEN=false`
- [ ] Postgres and RabbitMQ ports not public
- [ ] TLS reverse proxy in front of admin UI
- [ ] Compose project name documented for the environment
- [ ] Backup of `.env` and volume snapshot procedure tested
- [ ] `mvn test` / CI green for the release SHA
- [ ] Post-deploy verification table completed
- [ ] Rollback image digests recorded
- [ ] Known limitations reviewed with stakeholders ([known-limitations.md](../reference/known-limitations.md))