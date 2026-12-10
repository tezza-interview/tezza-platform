# Project structure

```
tezzo-interview/
├── docs/                    # This documentation set
├── frontend/                # React Admin SPA + nginx.conf for Docker
├── infrastructure/
│   ├── docker-compose.yml
│   ├── docker-compose.override.yml   # local host ports
│   ├── postgres/            # DB init + seed SQL helpers
│   └── scripts/             # e.g. seed_demo_data.py
├── lending-common/          # Shared Java library (events, money, tenure…)
├── lending-security/        # JWT resource-server configuration
├── scripts/                 # start.sh, stop.sh, seed.sh
├── services/
│   ├── auth-service/
│   ├── product-service/
│   ├── customer-service/
│   ├── loan-service/
│   └── notification-service/
├── pom.xml                  # Maven reactor
├── .env.example
└── README.md
```

## Frontend structure (summary)

See [frontend-architecture.md](../architecture/frontend-architecture.md).

## Backend structure (per service)

Typical Spring Boot layout under `services/<name>/`:

- `src/main/java/...` controllers, services, domain, jobs
- `src/main/resources/application.yml`
- `src/main/resources/db/migration` Flyway SQL
- `src/test/java/...` unit tests
- `Dockerfile` multi-stage Maven + JRE image