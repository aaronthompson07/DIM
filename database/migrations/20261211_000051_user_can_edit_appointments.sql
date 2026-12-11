ALTER TABLE users
    ADD COLUMN can_edit_appointments TINYINT(1) NOT NULL DEFAULT 1 AFTER is_active;
