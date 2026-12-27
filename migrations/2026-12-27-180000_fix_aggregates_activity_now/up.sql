-- This migration exists to trigger re-execution of replaceable_schema
-- so r.community_aggregates_activity and r.site_aggregates_activity use
-- now()::timestamp instead of the frozen 'now'::timestamp literal.
SELECT
    1;
