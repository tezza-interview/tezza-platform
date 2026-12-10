# Tezza Lending — Documentation

Professional technical documentation for the **Tezza Lending** platform (Spring Boot microservices + React Admin UI). Content describes **what is implemented today**, not aspirational plans.

**Shareable install / deploy / run:** [RUNBOOK-INSTALL-DEPLOY-RUN.md](RUNBOOK-INSTALL-DEPLOY-RUN.md)  
**Organization:** https://github.com/tezza-interview · **Platform:** https://github.com/tezza-interview/tezza-platform (one public repo per microservice)

## Who should read what

| Audience | Start here |
|----------|------------|
| Reviewer (clone & run) | [RUNBOOK-INSTALL-DEPLOY-RUN.md](RUNBOOK-INSTALL-DEPLOY-RUN.md) |
| Architect / reviewer | [architecture/system-overview.md](architecture/system-overview.md) |
| Frontend / full-stack developer | [development/getting-started.md](development/getting-started.md) |
| Deployer / DevOps | [deployment/deployment-guide.md](deployment/deployment-guide.md) |
| Operations | [operations/runbook.md](operations/runbook.md) |
| API / permissions lookup | [reference/api-reference.md](reference/api-reference.md) |

## Documentation map

### Architecture

| Document | Description |
|----------|-------------|
| [system-overview.md](architecture/system-overview.md) | Services, data stores, message bus |
| [frontend-architecture.md](architecture/frontend-architecture.md) | React Admin SPA layout and modules |
| [microservice-integration.md](architecture/microservice-integration.md) | Service-to-service calls and events |
| [authentication-and-authorization.md](architecture/authentication-and-authorization.md) | JWT login, refresh, RBAC |
| [api-routing.md](architecture/api-routing.md) | nginx / Vite path-based API proxy |

### Development

| Document | Description |
|----------|-------------|
| [getting-started.md](development/getting-started.md) | Prerequisites and first run |
| [project-structure.md](development/project-structure.md) | Repository layout |
| [coding-standards.md](development/coding-standards.md) | Conventions |
| [environment-configuration.md](development/environment-configuration.md) | Local env files |
| [testing.md](development/testing.md) | Maven and frontend tests |

### Deployment

| Document | Description |
|----------|-------------|
| [deployment-guide.md](deployment/deployment-guide.md) | End-to-end deploy and verify |
| [docker-configuration.md](deployment/docker-configuration.md) | Compose services and commands |
| [haproxy-integration.md](deployment/haproxy-integration.md) | **Not used** — nginx is the edge proxy |
| [environment-setup.md](deployment/environment-setup.md) | Host and secrets setup |
| [upgrades-and-rollback.md](deployment/upgrades-and-rollback.md) | Release and rollback |
| [production-checklist.md](deployment/production-checklist.md) | Pre-go-live checks |

### Operations

| Document | Description |
|----------|-------------|
| [runbook.md](operations/runbook.md) | Start / stop / status / logs |
| [troubleshooting.md](operations/troubleshooting.md) | Symptom → fix procedures |
| [monitoring-and-health-checks.md](operations/monitoring-and-health-checks.md) | Health and resource checks |
| [logging.md](operations/logging.md) | Where logs live |
| [backup-and-recovery.md](operations/backup-and-recovery.md) | Config and image retention |
| [incident-response.md](operations/incident-response.md) | Severity and response outline |

### Reference

| Document | Description |
|----------|-------------|
| [api-reference.md](reference/api-reference.md) | Primary REST surfaces |
| [environment-variables.md](reference/environment-variables.md) | Full env catalogue |
| [permissions.md](reference/permissions.md) | Permission codes and UI gates |
| [known-limitations.md](reference/known-limitations.md) | Implemented vs partial vs pending |

### Case study (interview)

| Document | Description |
|----------|-------------|
| [DEMO.md](case-study/DEMO.md) | ~10-minute interviewer walkthrough |
| [Interview Case Study-Tezza-1.pdf](case-study/Interview%20Case%20Study-Tezza-1.pdf) | Original PDF requirements |
| [requirements-matrix.md](case-study/requirements-matrix.md) | Traceability R-01–R-36 |
| [pdf-requirements-review.md](case-study/pdf-requirements-review.md) | Review against PDF |
| [requirements-compliance.md](case-study/requirements-compliance.md) | Compliance status |

## Quick facts

| Item | Value |
|------|--------|
| Compose project name | `tezza` (via `scripts/start.sh` / `COMPOSE_PROJECT_NAME`) |
| Admin UI (override) | http://127.0.0.1:13000 |
| API host ports (override) | 18081–18085 |
| Edge proxy | **nginx** inside `admin-ui` (not HAProxy) |
| Demo users | `rubewafula` / `000`, `admin` / `Admin@123` |