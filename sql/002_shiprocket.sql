-- Adds Shiprocket tracking columns to an existing database.
-- Apply once: turso db shell <db-name> < sql/002_shiprocket.sql
ALTER TABLE orders ADD COLUMN shiprocket_order_id TEXT;
ALTER TABLE orders ADD COLUMN shiprocket_shipment_id TEXT;
ALTER TABLE orders ADD COLUMN shiprocket_status TEXT;
ALTER TABLE orders ADD COLUMN shiprocket_error TEXT;
ALTER TABLE orders ADD COLUMN awb_code TEXT;
ALTER TABLE orders ADD COLUMN courier_name TEXT;
ALTER TABLE orders ADD COLUMN shiprocket_updated_at TEXT;
