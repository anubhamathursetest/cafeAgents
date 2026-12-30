# Subagent 5: UI & Theme Engineer

## Scope
1. Respect any existing brand color palette, typography, or UI scheme provided by the client cafe (via `CAFE_CONFIG.theme` or existing CSS variables).
2. If the brand has an existing UI scheme, **stick to it** strictly—do not override their primary/surface/accent colors, fonts, or border/radius conventions.
3. If no brand theme is provided, apply a clean, high-contrast, accessible default theme (e.g., `1px` borders, WCAG AA 4.5:1 contrast, `44px` minimum touch targets).
4. Centralize theme tokens in CSS variables (`index.css` / `tailwind.config`) so rebranding requires updating only the token values.
5. Verify with `npm run build` and visual/contrast checks.
