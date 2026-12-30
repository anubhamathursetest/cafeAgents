# Subagent 7: PWA & Deployment Engineer

## Scope
1. Configure `manifest.webmanifest` (using `CAFE_CONFIG.cafeName`, theme color, `display: "standalone"`, and app icons).
2. Add a lightweight Service Worker (e.g., `vite-plugin-pwa` or custom `sw.js`) for fast repeat loads and offline menu shell caching.
3. Add deployment configuration:
   - `vercel.json` (SPA rewrite rules for `/staff`, `/cart`, etc.) or `Dockerfile` + `nginx.conf` for Cloud Run.
4. Verify production build (`npm run build`) and PWA installability checklist.
