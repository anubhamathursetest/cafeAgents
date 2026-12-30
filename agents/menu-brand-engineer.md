# Subagent 1: Menu & Brand Config Engineer

## Scope
1. Create `frontend/src/config/cafeConfig.ts` with `CAFE_CONFIG` (`cafeName`, `tagline`, `location`, `hours`, `pickupPoints`, `gstRate`, `allergenNotice`, `nonCancellationNotice`).
2. Replace any hardcoded brand names in `frontend/src/` and `frontend/index.html` with `CAFE_CONFIG.cafeName`.
3. Verify with `npx tsc --noEmit`.
