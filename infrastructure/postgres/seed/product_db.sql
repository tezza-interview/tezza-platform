TRUNCATE loan_products;

INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000001', 'PROD-0001', 'Product 1', 'Seed product 1',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000002', 'PROD-0002', 'Product 2', 'Seed product 2',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000003', 'PROD-0003', 'Product 3', 'Seed product 3',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000004', 'PROD-0004', 'Product 4', 'Seed product 4',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000005', 'PROD-0005', 'Product 5', 'Seed product 5',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000006', 'PROD-0006', 'Product 6', 'Seed product 6',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000007', 'PROD-0007', 'Product 7', 'Seed product 7',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000008', 'PROD-0008', 'Product 8', 'Seed product 8',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000009', 'PROD-0009', 'Product 9', 'Seed product 9',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000a', 'PROD-0010', 'Product 10', 'Seed product 10',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000b', 'PROD-0011', 'Product 11', 'Seed product 11',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000c', 'PROD-0012', 'Product 12', 'Seed product 12',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000d', 'PROD-0013', 'Product 13', 'Seed product 13',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000e', 'PROD-0014', 'Product 14', 'Seed product 14',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000000f', 'PROD-0015', 'Product 15', 'Seed product 15',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000010', 'PROD-0016', 'Product 16', 'Seed product 16',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000011', 'PROD-0017', 'Product 17', 'Seed product 17',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000012', 'PROD-0018', 'Product 18', 'Seed product 18',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000013', 'PROD-0019', 'Product 19', 'Seed product 19',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000014', 'PROD-0020', 'Product 20', 'Seed product 20',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000015', 'PROD-0021', 'Product 21', 'Seed product 21',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000016', 'PROD-0022', 'Product 22', 'Seed product 22',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000017', 'PROD-0023', 'Product 23', 'Seed product 23',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000018', 'PROD-0024', 'Product 24', 'Seed product 24',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000019', 'PROD-0025', 'Product 25', 'Seed product 25',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001a', 'PROD-0026', 'Product 26', 'Seed product 26',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001b', 'PROD-0027', 'Product 27', 'Seed product 27',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001c', 'PROD-0028', 'Product 28', 'Seed product 28',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001d', 'PROD-0029', 'Product 29', 'Seed product 29',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001e', 'PROD-0030', 'Product 30', 'Seed product 30',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000001f', 'PROD-0031', 'Product 31', 'Seed product 31',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000020', 'PROD-0032', 'Product 32', 'Seed product 32',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000021', 'PROD-0033', 'Product 33', 'Seed product 33',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000022', 'PROD-0034', 'Product 34', 'Seed product 34',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000023', 'PROD-0035', 'Product 35', 'Seed product 35',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000024', 'PROD-0036', 'Product 36', 'Seed product 36',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000025', 'PROD-0037', 'Product 37', 'Seed product 37',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000026', 'PROD-0038', 'Product 38', 'Seed product 38',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000027', 'PROD-0039', 'Product 39', 'Seed product 39',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000028', 'PROD-0040', 'Product 40', 'Seed product 40',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000029', 'PROD-0041', 'Product 41', 'Seed product 41',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002a', 'PROD-0042', 'Product 42', 'Seed product 42',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002b', 'PROD-0043', 'Product 43', 'Seed product 43',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002c', 'PROD-0044', 'Product 44', 'Seed product 44',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002d', 'PROD-0045', 'Product 45', 'Seed product 45',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002e', 'PROD-0046', 'Product 46', 'Seed product 46',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000002f', 'PROD-0047', 'Product 47', 'Seed product 47',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000030', 'PROD-0048', 'Product 48', 'Seed product 48',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000031', 'PROD-0049', 'Product 49', 'Seed product 49',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000032', 'PROD-0050', 'Product 50', 'Seed product 50',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000033', 'PROD-0051', 'Product 51', 'Seed product 51',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000034', 'PROD-0052', 'Product 52', 'Seed product 52',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000035', 'PROD-0053', 'Product 53', 'Seed product 53',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000036', 'PROD-0054', 'Product 54', 'Seed product 54',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000037', 'PROD-0055', 'Product 55', 'Seed product 55',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000038', 'PROD-0056', 'Product 56', 'Seed product 56',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000039', 'PROD-0057', 'Product 57', 'Seed product 57',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003a', 'PROD-0058', 'Product 58', 'Seed product 58',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003b', 'PROD-0059', 'Product 59', 'Seed product 59',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003c', 'PROD-0060', 'Product 60', 'Seed product 60',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003d', 'PROD-0061', 'Product 61', 'Seed product 61',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003e', 'PROD-0062', 'Product 62', 'Seed product 62',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000003f', 'PROD-0063', 'Product 63', 'Seed product 63',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000040', 'PROD-0064', 'Product 64', 'Seed product 64',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000041', 'PROD-0065', 'Product 65', 'Seed product 65',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000042', 'PROD-0066', 'Product 66', 'Seed product 66',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000043', 'PROD-0067', 'Product 67', 'Seed product 67',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000044', 'PROD-0068', 'Product 68', 'Seed product 68',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000045', 'PROD-0069', 'Product 69', 'Seed product 69',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000046', 'PROD-0070', 'Product 70', 'Seed product 70',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000047', 'PROD-0071', 'Product 71', 'Seed product 71',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000048', 'PROD-0072', 'Product 72', 'Seed product 72',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000049', 'PROD-0073', 'Product 73', 'Seed product 73',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004a', 'PROD-0074', 'Product 74', 'Seed product 74',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004b', 'PROD-0075', 'Product 75', 'Seed product 75',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004c', 'PROD-0076', 'Product 76', 'Seed product 76',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004d', 'PROD-0077', 'Product 77', 'Seed product 77',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004e', 'PROD-0078', 'Product 78', 'Seed product 78',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000004f', 'PROD-0079', 'Product 79', 'Seed product 79',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000050', 'PROD-0080', 'Product 80', 'Seed product 80',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000051', 'PROD-0081', 'Product 81', 'Seed product 81',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000052', 'PROD-0082', 'Product 82', 'Seed product 82',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000053', 'PROD-0083', 'Product 83', 'Seed product 83',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000054', 'PROD-0084', 'Product 84', 'Seed product 84',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000055', 'PROD-0085', 'Product 85', 'Seed product 85',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000056', 'PROD-0086', 'Product 86', 'Seed product 86',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000057', 'PROD-0087', 'Product 87', 'Seed product 87',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000058', 'PROD-0088', 'Product 88', 'Seed product 88',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000059', 'PROD-0089', 'Product 89', 'Seed product 89',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005a', 'PROD-0090', 'Product 90', 'Seed product 90',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005b', 'PROD-0091', 'Product 91', 'Seed product 91',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005c', 'PROD-0092', 'Product 92', 'Seed product 92',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005d', 'PROD-0093', 'Product 93', 'Seed product 93',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005e', 'PROD-0094', 'Product 94', 'Seed product 94',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-00000000005f', 'PROD-0095', 'Product 95', 'Seed product 95',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000060', 'PROD-0096', 'Product 96', 'Seed product 96',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000061', 'PROD-0097', 'Product 97', 'Seed product 97',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000062', 'PROD-0098', 'Product 98', 'Seed product 98',
  100.00, 250000.00, 'ACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000063', 'PROD-0099', 'Product 99', 'Seed product 99',
  100.00, 250000.00, 'ACTIVE',
  6, 'MONTHS',
  3, 12, TRUE,
  'INSTALLMENT', 6,
  'FIXED',
  150, NULL,
  'AT_ORIGINATION',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'PERCENTAGE', NULL,
  1.0, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loan_products (
  id, product_code, name, description, min_loan_amount, max_loan_amount, status,
  tenure_value, tenure_unit, min_tenure_value, max_tenure_value, flexible_tenure,
  loan_structure, default_installment_count,
  service_fee_type, service_fee_amount, service_fee_percent, service_fee_timing,
  daily_fee_enabled, daily_fee_type, daily_fee_amount, daily_fee_percent,
  late_fee_enabled, late_fee_type, late_fee_amount, late_fee_percent,
  late_fee_grace_days, late_fee_repeat_every_days, created_at, updated_at
) VALUES (
  '10000000-0000-4000-8000-000000000064', 'PROD-0100', 'Product 100', 'Seed product 100',
  100.00, 250000.00, 'INACTIVE',
  30, 'DAYS',
  NULL, NULL, FALSE,
  'LUMP_SUM', 1,
  'PERCENTAGE',
  NULL, 2.5,
  'AFTER_DISBURSEMENT',
  TRUE, 'PERCENTAGE', NULL, 0.05,
  TRUE, 'FIXED', 25,
  NULL, 3, NULL,
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
