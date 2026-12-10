# Logging

## Location

All runtime logs are **container stdout/stderr**, collected by Docker:

```bash
cd infrastructure
docker compose -p tezza -f docker-compose.yml -f docker-compose.override.yml logs --tail=500 <service>
```

| Service | Typical signals |
|---------|-----------------|
| auth-service | Login failures, JWT issues, Flyway |
| loan-service | Sweep jobs, repayment errors, outbound client failures |
| notification-service | Listener errors, delivery failures |
| admin-ui | nginx access/error (proxy 502s) |

## Persistence

Unless a logging driver or volume is configured on the host, logs rotate with Docker’s default json-file driver. For production, ship logs to your platform’s aggregator; this repo does not include ELK/Loki configs.

## Frontend

Browser console shows client-side errors. There is no remote frontend log sink.