# Duki (v2.0 Rebuild)

Modern full-stack web application for real-time data processing, user management, and dynamic dashboards.

See `agent.md` for the full rebuild & architecture plan.

## Setup

1. Install dependencies: `npm install`
2. Copy `.env.example` to `.env` and fill in values.
3. Start backend: `npm run dev:server`
4. Start frontend: `npm run dev:client`

## Tech Stack

- Frontend: React.js / Vite, Tailwind CSS
- Backend: Node.js, Express, TypeScript
- Database: MongoDB (Mongoose) or PostgreSQL (Prisma)
- Hosting: Vercel (Frontend) & Render / Railway (Backend)
