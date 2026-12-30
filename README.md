# CafeAgents — White-Label Cafe PWA Builder

An **Orchestrator + Specialized Subagents** system for generating production-ready, white-label Cafe Ordering PWAs (React + TypeScript + Tailwind + Supabase + PhonePe PG).

## Architecture

- **Orchestrator Agent** (`agents/orchestrator.md`): Coordinates the 4 specialized subagents in parallel, manages shared types/contracts, and runs final build verification (`tsc -b && vite build`).
- **Subagent 1 — Menu & Brand Config Engineer** (`agents/menu-brand-engineer.md`): Sets up `cafeConfig.ts` (brand name, location, hours, pickup points, GST rate, legal notices) and ensures zero hardcoded brand strings.
- **Subagent 2 — Customization & Presets Engineer** (`agents/customization-presets-engineer.md`): Implements `My Favorites` saved presets (`localStorage`), Special Notes, caffeine estimates, and hot-drink ice-hiding logic.
- **Subagent 3 — Checkout & Compliance Engineer** (`agents/checkout-compliance-engineer.md`): Implements scheduled 15-min pickup slots, GST-inclusive pricing, Pay Online + Pay at Counter, and allergen/legal notices.
- **Subagent 4 — Staff KDS & Security Engineer** (`agents/staff-kds-security-engineer.md`): Implements the `/staff` route, Mobile + 4-digit PIN login, Inventory (86'd items) toggles, and `Delivered at Gate [X]` task buttons.
- **Subagent 5 — UI & Theme Engineer** (`agents/ui-theme-engineer.md`): Preserves any client-provided color theme, typography, or UI scheme, centralizing tokens in CSS variables.
- **Subagent 6 — Backend & Database Engineer** (`agents/backend-db-engineer.md`): Sets up Supabase schema, RLS, `order_number_seq`, payment Edge Functions, and `config/seed.template.sql`.
- **Subagent 7 — PWA & Deployment Engineer** (`agents/pwa-deployment-engineer.md`): Configures `manifest.webmanifest`, Service Worker, and Vercel/Cloud Run deployment.

## Quick Start

1. Copy `config/cafeConfig.template.ts` to your target project's `frontend/src/config/cafeConfig.ts` and customize for your client cafe.
2. Run the **Orchestrator Agent** prompt (`agents/orchestrator.md`) to coordinate the 4 subagents.
