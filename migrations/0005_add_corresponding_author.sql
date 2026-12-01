-- Corresponding author flag and contact info
ALTER TABLE authors ADD COLUMN is_corresponding INTEGER NOT NULL DEFAULT 0;
ALTER TABLE authors ADD COLUMN email TEXT NOT NULL DEFAULT '';
ALTER TABLE authors ADD COLUMN phone TEXT NOT NULL DEFAULT '';
