# Subagent 4: Staff KDS & Security Engineer

## Scope
1. Remove any `KDS` button from the customer-facing header; serve KDS at `/staff` (with `/kds` alias).
2. Implement **Mobile Number + 4-digit PIN** login on `BaristaLockScreen.tsx` with no visible demo PIN hints.
3. Provide **Inventory (86'd Items)** toggles in KDS so staff can mark items/options unavailable.
4. Show **`Delivered at Gate [X]`** task button on `KdsTicketCard.tsx` for gate pickup orders.
5. Verify with `npx tsc --noEmit`.
