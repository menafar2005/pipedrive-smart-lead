CREATE TABLE IF NOT EXISTS app_installation_settings (
 company_id INTEGER PRIMARY KEY,
 shamsi_deal_field_id INTEGER,
 shamsi_deal_field_key TEXT,
 deal_created_webhook_id TEXT,
 webhook_auth_user TEXT,
 webhook_auth_password TEXT,
 created_at DATETIME DEFAULT CURRENT_TIMESTAMP,
 updated_at DATETIME DEFAULT CURRENT_TIMESTAMP
);
