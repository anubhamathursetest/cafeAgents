# Subagent 6: Backend & Database Engineer

## Scope
1. Create `supabase/migrations/` with core tables:
   - `products` (with `is_available`, `temperature`, `caffeine_mg`, `calories`, `protein`, `carbs`)
   - `option_groups` and `options` (with `is_available`, `price_delta`)
   - `orders` (with atomic `order_number_seq`, `payment_method`, `payment_status`, `pickup_point`, `pickup_timing_type`, `prepared_by`, `ready_by`, `collected_by`)
   - `order_items`
2. Configure Row-Level Security (RLS) policies so customers can read active menu items and create/track their own orders, while staff can update order statuses and item availability.
3. Set up payment Edge Functions (`initiate-payment`, `phonepe-webhook`) for online UPI/Card verification.
4. Load `config/seed.template.sql` for starter menu data.
