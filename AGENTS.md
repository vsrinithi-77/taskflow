# TaskFlow — Rebuild & Architecture Plan

## 1. Overview & Objectives
- **Project Name:** TaskFlow (v2.0 Rebuild)
- **Core Purpose:** A modern full-stack web application designed to streamline real-time data processing, user management, and dynamic dashboard workflows.
- **Why Rebuild?** Transitioning away from legacy code to establish a modular component architecture, robust TypeScript typing, optimized database queries, and a responsive Tailwind CSS interface.
- **Target Users:** Internal operations teams, developers, and active platform users seeking high-performance data visualization.

---

## 2. Core Features & Requirements

### Must-Have (MVP)
- [ ] **Secure Authentication:** JWT-based user signup, login, session management, and role-based access control (RBAC).
- [ ] **Interactive Dashboard:** Real-time data visualization widgets, filtering, and summary metrics.
- [ ] **RESTful API Backend:** CRUD operations for core data entities with strict input validation.
- [ ] **Responsive UI:** Fully adaptive layout optimized for desktop and mobile viewports.

### Nice-to-Have (v2.1+)
- [ ] **Live Notifications:** WebSockets or Server-Sent Events (SSE) for instant alerts.
- [ ] **Export & Reporting:** PDF and CSV data export utilities.
- [ ] **Dark/Light Mode:** User preference toggle with persistent local state.

---

## 3. Tech Stack & Architecture

- **Frontend:** React.js / Vite with Tailwind CSS
- **Backend:** Node.js with Express and TypeScript
- **Database / Storage:** MongoDB with Mongoose ODM (or PostgreSQL with Prisma)
- **External APIs / Services:** Firebase Authentication / Cloud Storage, SendGrid for emails
- **Hosting / Deployment:** Vercel (Frontend) & Render / Railway (Backend)

### Proposed Directory Structure
```text
taskflow/
├── client/              # Frontend application
│   ├── src/
│   │   ├── components/  # Reusable UI widgets and layout elements
│   │   ├── pages/       # Route-level views (Dashboard, Settings, Auth)
│   │   ├── services/    # Axios API integration clients
│   │   └── App.tsx      # Main entry point
│   └── package.json
├── server/              # Backend API
│   ├── src/
│   │   ├── controllers/ # Business logic handlers
│   │   ├── models/      # Database schemas (Mongoose / Prisma)
│   │   ├── routes/      # Express API route endpoints
│   │   └── server.ts    # Server initialization
│   └── package.json
├── .env.example         # Environment variable template
├── README.md            # Setup and usage documentation
└── package.json         # Root workspace configuration
```