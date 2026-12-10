-- Seed data (plan + super admin). Password hashes are placeholders; the
-- prototype uses js/db.js with demo accounts instead.
INSERT INTO plans (name, price_pkr, duration_days) VALUES ('Standard Monthly', 6000.00, 30);
INSERT INTO users (tenant_id, name, email, password_hash, role)
VALUES (NULL, 'Super Admin', 'admin@codeaibc.test', '$2y$10$replace_with_password_hash', 'super_admin');