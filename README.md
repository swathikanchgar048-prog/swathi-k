# KodNest Careers Monorepo (Local First Scaffold)

This repository is a modular monolith with a separate worker, designed to run locally with Postgres, Redis, and Mailpit.

## Stack overview

- Apps:
  - apps/web: Next.js web application (local-first UX)
  - apps/worker: Background worker for queues, jobs, and schedulers
- Packages:
  - packages/db: Prisma schema and database client
  - packages/modules: Vertical feature modules (auth-profile, job-tracker, readiness, resume, notifications, analytics)
  - packages/ai-gateway: AI routing and provider abstraction
  - packages/events: Event types and outbox helpers
  - packages/shared: Shared types, errors, logging, utils, validators
  - packages/config: Environment, security, feature flag helpers
- Infra:
  - infra/docker: Local Postgres, Redis, Mailpit
  - infra/scripts: Helper scripts for local stack

## Getting started (local)

1. Install pnpm and Turbo (globally or via corepack).
2. Copy .env.example to .env and adjust as needed.
3. Start local infra services:

   ./infra/scripts/up-local.sh

4. Install dependencies and run the web app (once dependencies are added later):

   pnpm install
   pnpm dev

Business logic and detailed implementation will be added incrementally on top of this scaffold.
