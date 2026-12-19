-- Corporate prayer and three days of prayer and fasting in January 2027.
-- The "no prayer meeting until 13 January" notice is not an event: it lives in
-- the page HTML (data-show-until) so it removes itself on 13 January.
-- Safe to re-run (fixed ids, INSERT OR REPLACE).
-- Run: npx wrangler d1 execute newlife-crm --remote --file=./db/prayer-january-2027.sql
INSERT OR REPLACE INTO events (id, title, description, date, time, end_time, location, image_url, page, tag, featured, is_active, created_at, updated_at) VALUES
('evt_202701_prayer',   'Corporate Prayer',               'Wednesday prayer meetings resume.',                                                                               '2027-01-13', '18:00', '',      '', '', 'events', 'PRAYER',           0, 1, datetime('now'), datetime('now')),
('evt_202701_fasting',  'Three Days of Prayer & Fasting', 'Monday 18, Tuesday 19 and Wednesday 20 January, each evening. We are coming together as a church to pray and fast.', '2027-01-18', '18:00', '19:00', '', '', 'events', 'PRAYER & FASTING', 0, 1, datetime('now'), datetime('now'));
