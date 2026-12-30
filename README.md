# Platform Engineering & SRE Project

## Project Overview

A practical Platform Engineering and Site Reliability Engineering project using a containerised pizza takeaway website.

## Technologies

- HTML
- Nginx
- Docker
- Docker Compose
- Git and GitHub

## Current Features

- Containerised web application
- Automated container restart policy
- Application health checks
- Declarative deployment using Docker Compose
- Incident investigation and troubleshooting

## Deploy the Application

```bash
docker compose up -d --build
```

Access the website at http://localhost:8080.

## Verify Application Health

```bash
docker compose ps
curl -I http://localhost:8080
```

## Stop the Application

```bash
docker compose down
```

## Project Roadmap

- GitHub Actions CI/CD
- Kubernetes
- Terraform
- Prometheus and Grafana
- SLIs, SLOs and alerting
- Self-service developer platform