TRUNCATE sweep_runs, consolidated_billing_items, consolidated_billing_cycles,
fee_ledger_entries, repayments, installments, loans CASCADE;

INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000001', 'LN-SEED-0001', '20000000-0000-4000-8000-000000000001', '10000000-0000-4000-8000-000000000001', 10200.00,
  10200.00, 255.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0001',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000002', 'LN-SEED-0002', '20000000-0000-4000-8000-000000000002', '10000000-0000-4000-8000-000000000002', 10400.00,
  10400.00, 260.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0002',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000003', 'LN-SEED-0003', '20000000-0000-4000-8000-000000000003', '10000000-0000-4000-8000-000000000003', 10600.00,
  10600.00, 265.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0003',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000004', 'LN-SEED-0004', '20000000-0000-4000-8000-000000000004', '10000000-0000-4000-8000-000000000004', 10800.00,
  10800.00, 270.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0004',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000005', 'LN-SEED-0005', '20000000-0000-4000-8000-000000000005', '10000000-0000-4000-8000-000000000005', 11000.00,
  11000.00, 275.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0005',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000006', 'LN-SEED-0006', '20000000-0000-4000-8000-000000000006', '10000000-0000-4000-8000-000000000006', 11200.00,
  11200.00, 280.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0006',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000007', 'LN-SEED-0007', '20000000-0000-4000-8000-000000000007', '10000000-0000-4000-8000-000000000007', 11400.00,
  11400.00, 285.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0007',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000008', 'LN-SEED-0008', '20000000-0000-4000-8000-000000000008', '10000000-0000-4000-8000-000000000008', 11600.00,
  11600.00, 290.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0008',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000009', 'LN-SEED-0009', '20000000-0000-4000-8000-000000000009', '10000000-0000-4000-8000-000000000009', 11800.00,
  11800.00, 295.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0009',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000a', 'LN-SEED-0010', '20000000-0000-4000-8000-00000000000a', '10000000-0000-4000-8000-00000000000a', 12000.00,
  12000.00, 300.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0010',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000b', 'LN-SEED-0011', '20000000-0000-4000-8000-00000000000b', '10000000-0000-4000-8000-00000000000b', 12200.00,
  12200.00, 305.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0011',
  TRUE, 12, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000c', 'LN-SEED-0012', '20000000-0000-4000-8000-00000000000c', '10000000-0000-4000-8000-00000000000c', 12400.00,
  12400.00, 310.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0012',
  TRUE, 13, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000d', 'LN-SEED-0013', '20000000-0000-4000-8000-00000000000d', '10000000-0000-4000-8000-00000000000d', 12600.00,
  12600.00, 315.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0013',
  TRUE, 14, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000e', 'LN-SEED-0014', '20000000-0000-4000-8000-00000000000e', '10000000-0000-4000-8000-00000000000e', 12800.00,
  12800.00, 320.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0014',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000000f', 'LN-SEED-0015', '20000000-0000-4000-8000-00000000000f', '10000000-0000-4000-8000-00000000000f', 13000.00,
  13000.00, 325.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0015',
  TRUE, 16, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000010', 'LN-SEED-0016', '20000000-0000-4000-8000-000000000010', '10000000-0000-4000-8000-000000000010', 13200.00,
  13200.00, 330.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0016',
  TRUE, 17, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000011', 'LN-SEED-0017', '20000000-0000-4000-8000-000000000011', '10000000-0000-4000-8000-000000000011', 13400.00,
  13400.00, 335.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0017',
  TRUE, 18, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000012', 'LN-SEED-0018', '20000000-0000-4000-8000-000000000012', '10000000-0000-4000-8000-000000000012', 13600.00,
  13600.00, 340.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0018',
  TRUE, 19, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000013', 'LN-SEED-0019', '20000000-0000-4000-8000-000000000013', '10000000-0000-4000-8000-000000000013', 13800.00,
  13800.00, 345.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0019',
  TRUE, 20, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000014', 'LN-SEED-0020', '20000000-0000-4000-8000-000000000014', '10000000-0000-4000-8000-000000000014', 14000.00,
  14000.00, 350.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0020',
  TRUE, 21, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000015', 'LN-SEED-0021', '20000000-0000-4000-8000-000000000015', '10000000-0000-4000-8000-000000000015', 14200.00,
  14200.00, 355.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0021',
  TRUE, 22, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000016', 'LN-SEED-0022', '20000000-0000-4000-8000-000000000016', '10000000-0000-4000-8000-000000000016', 14400.00,
  14400.00, 360.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0022',
  TRUE, 23, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000017', 'LN-SEED-0023', '20000000-0000-4000-8000-000000000017', '10000000-0000-4000-8000-000000000017', 14600.00,
  14600.00, 365.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0023',
  TRUE, 24, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000018', 'LN-SEED-0024', '20000000-0000-4000-8000-000000000018', '10000000-0000-4000-8000-000000000018', 14800.00,
  14800.00, 370.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0024',
  TRUE, 25, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000019', 'LN-SEED-0025', '20000000-0000-4000-8000-000000000019', '10000000-0000-4000-8000-000000000019', 15000.00,
  15000.00, 375.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0025',
  TRUE, 26, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001a', 'LN-SEED-0026', '20000000-0000-4000-8000-00000000001a', '10000000-0000-4000-8000-00000000001a', 15200.00,
  15200.00, 380.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0026',
  TRUE, 27, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001b', 'LN-SEED-0027', '20000000-0000-4000-8000-00000000001b', '10000000-0000-4000-8000-00000000001b', 15400.00,
  15400.00, 385.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0027',
  TRUE, 28, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001c', 'LN-SEED-0028', '20000000-0000-4000-8000-00000000001c', '10000000-0000-4000-8000-00000000001c', 15600.00,
  15600.00, 390.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0028',
  TRUE, 1, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001d', 'LN-SEED-0029', '20000000-0000-4000-8000-00000000001d', '10000000-0000-4000-8000-00000000001d', 15800.00,
  15800.00, 395.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0029',
  TRUE, 2, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001e', 'LN-SEED-0030', '20000000-0000-4000-8000-00000000001e', '10000000-0000-4000-8000-00000000001e', 16000.00,
  16000.00, 400.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0030',
  TRUE, 3, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000001f', 'LN-SEED-0031', '20000000-0000-4000-8000-00000000001f', '10000000-0000-4000-8000-00000000001f', 16200.00,
  16200.00, 405.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0031',
  TRUE, 4, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000020', 'LN-SEED-0032', '20000000-0000-4000-8000-000000000020', '10000000-0000-4000-8000-000000000020', 16400.00,
  16400.00, 410.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0032',
  TRUE, 5, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000021', 'LN-SEED-0033', '20000000-0000-4000-8000-000000000021', '10000000-0000-4000-8000-000000000021', 16600.00,
  16600.00, 415.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0033',
  TRUE, 6, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000022', 'LN-SEED-0034', '20000000-0000-4000-8000-000000000022', '10000000-0000-4000-8000-000000000022', 16800.00,
  16800.00, 420.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0034',
  TRUE, 7, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000023', 'LN-SEED-0035', '20000000-0000-4000-8000-000000000023', '10000000-0000-4000-8000-000000000023', 17000.00,
  17000.00, 425.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0035',
  TRUE, 8, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000024', 'LN-SEED-0036', '20000000-0000-4000-8000-000000000024', '10000000-0000-4000-8000-000000000024', 17200.00,
  17200.00, 430.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0036',
  TRUE, 9, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000025', 'LN-SEED-0037', '20000000-0000-4000-8000-000000000025', '10000000-0000-4000-8000-000000000025', 17400.00,
  17400.00, 435.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0037',
  TRUE, 10, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000026', 'LN-SEED-0038', '20000000-0000-4000-8000-000000000026', '10000000-0000-4000-8000-000000000026', 17600.00,
  17600.00, 440.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0038',
  TRUE, 11, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000027', 'LN-SEED-0039', '20000000-0000-4000-8000-000000000027', '10000000-0000-4000-8000-000000000027', 17800.00,
  17800.00, 445.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0039',
  TRUE, 12, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000028', 'LN-SEED-0040', '20000000-0000-4000-8000-000000000028', '10000000-0000-4000-8000-000000000028', 18000.00,
  18000.00, 450.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0040',
  TRUE, 13, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000029', 'LN-SEED-0041', '20000000-0000-4000-8000-000000000029', '10000000-0000-4000-8000-000000000029', 18200.00,
  18200.00, 455.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0041',
  TRUE, 14, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002a', 'LN-SEED-0042', '20000000-0000-4000-8000-00000000002a', '10000000-0000-4000-8000-00000000002a', 18400.00,
  18400.00, 460.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0042',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002b', 'LN-SEED-0043', '20000000-0000-4000-8000-00000000002b', '10000000-0000-4000-8000-00000000002b', 18600.00,
  18600.00, 465.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0043',
  TRUE, 16, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002c', 'LN-SEED-0044', '20000000-0000-4000-8000-00000000002c', '10000000-0000-4000-8000-00000000002c', 18800.00,
  18800.00, 470.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0044',
  TRUE, 17, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002d', 'LN-SEED-0045', '20000000-0000-4000-8000-00000000002d', '10000000-0000-4000-8000-00000000002d', 19000.00,
  19000.00, 475.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0045',
  TRUE, 18, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002e', 'LN-SEED-0046', '20000000-0000-4000-8000-00000000002e', '10000000-0000-4000-8000-00000000002e', 19200.00,
  19200.00, 480.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0046',
  TRUE, 19, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000002f', 'LN-SEED-0047', '20000000-0000-4000-8000-00000000002f', '10000000-0000-4000-8000-00000000002f', 19400.00,
  19400.00, 485.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0047',
  TRUE, 20, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000030', 'LN-SEED-0048', '20000000-0000-4000-8000-000000000030', '10000000-0000-4000-8000-000000000030', 19600.00,
  19600.00, 490.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0048',
  TRUE, 21, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000031', 'LN-SEED-0049', '20000000-0000-4000-8000-000000000031', '10000000-0000-4000-8000-000000000031', 19800.00,
  19800.00, 495.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0049',
  TRUE, 22, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000032', 'LN-SEED-0050', '20000000-0000-4000-8000-000000000032', '10000000-0000-4000-8000-000000000032', 10000.00,
  10000.00, 250.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0050',
  TRUE, 23, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000033', 'LN-SEED-0051', '20000000-0000-4000-8000-000000000033', '10000000-0000-4000-8000-000000000033', 10200.00,
  10200.00, 255.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0051',
  TRUE, 24, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000034', 'LN-SEED-0052', '20000000-0000-4000-8000-000000000034', '10000000-0000-4000-8000-000000000034', 10400.00,
  10400.00, 260.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0052',
  TRUE, 25, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000035', 'LN-SEED-0053', '20000000-0000-4000-8000-000000000035', '10000000-0000-4000-8000-000000000035', 10600.00,
  10600.00, 265.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0053',
  TRUE, 26, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000036', 'LN-SEED-0054', '20000000-0000-4000-8000-000000000036', '10000000-0000-4000-8000-000000000036', 10800.00,
  10800.00, 270.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0054',
  TRUE, 27, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000037', 'LN-SEED-0055', '20000000-0000-4000-8000-000000000037', '10000000-0000-4000-8000-000000000037', 11000.00,
  11000.00, 275.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0055',
  TRUE, 28, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000038', 'LN-SEED-0056', '20000000-0000-4000-8000-000000000038', '10000000-0000-4000-8000-000000000038', 11200.00,
  11200.00, 280.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0056',
  TRUE, 1, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000039', 'LN-SEED-0057', '20000000-0000-4000-8000-000000000039', '10000000-0000-4000-8000-000000000039', 11400.00,
  11400.00, 285.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0057',
  TRUE, 2, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003a', 'LN-SEED-0058', '20000000-0000-4000-8000-00000000003a', '10000000-0000-4000-8000-00000000003a', 11600.00,
  11600.00, 290.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0058',
  TRUE, 3, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003b', 'LN-SEED-0059', '20000000-0000-4000-8000-00000000003b', '10000000-0000-4000-8000-00000000003b', 11800.00,
  11800.00, 295.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0059',
  TRUE, 4, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003c', 'LN-SEED-0060', '20000000-0000-4000-8000-00000000003c', '10000000-0000-4000-8000-00000000003c', 12000.00,
  12000.00, 300.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0060',
  TRUE, 5, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003d', 'LN-SEED-0061', '20000000-0000-4000-8000-00000000003d', '10000000-0000-4000-8000-00000000003d', 12200.00,
  12200.00, 305.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0061',
  TRUE, 6, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003e', 'LN-SEED-0062', '20000000-0000-4000-8000-00000000003e', '10000000-0000-4000-8000-00000000003e', 12400.00,
  12400.00, 310.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0062',
  TRUE, 7, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000003f', 'LN-SEED-0063', '20000000-0000-4000-8000-00000000003f', '10000000-0000-4000-8000-00000000003f', 12600.00,
  12600.00, 315.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0063',
  TRUE, 8, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000040', 'LN-SEED-0064', '20000000-0000-4000-8000-000000000040', '10000000-0000-4000-8000-000000000040', 12800.00,
  12800.00, 320.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0064',
  TRUE, 9, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000041', 'LN-SEED-0065', '20000000-0000-4000-8000-000000000041', '10000000-0000-4000-8000-000000000041', 13000.00,
  13000.00, 325.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0065',
  TRUE, 10, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000042', 'LN-SEED-0066', '20000000-0000-4000-8000-000000000042', '10000000-0000-4000-8000-000000000042', 13200.00,
  13200.00, 330.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0066',
  TRUE, 11, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000043', 'LN-SEED-0067', '20000000-0000-4000-8000-000000000043', '10000000-0000-4000-8000-000000000043', 13400.00,
  13400.00, 335.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0067',
  TRUE, 12, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000044', 'LN-SEED-0068', '20000000-0000-4000-8000-000000000044', '10000000-0000-4000-8000-000000000044', 13600.00,
  13600.00, 340.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0068',
  TRUE, 13, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000045', 'LN-SEED-0069', '20000000-0000-4000-8000-000000000045', '10000000-0000-4000-8000-000000000045', 13800.00,
  13800.00, 345.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0069',
  TRUE, 14, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000046', 'LN-SEED-0070', '20000000-0000-4000-8000-000000000046', '10000000-0000-4000-8000-000000000046', 14000.00,
  14000.00, 350.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0070',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000047', 'LN-SEED-0071', '20000000-0000-4000-8000-000000000047', '10000000-0000-4000-8000-000000000047', 14200.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0071',
  TRUE, 16, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000048', 'LN-SEED-0072', '20000000-0000-4000-8000-000000000048', '10000000-0000-4000-8000-000000000048', 14400.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0072',
  TRUE, 17, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000049', 'LN-SEED-0073', '20000000-0000-4000-8000-000000000049', '10000000-0000-4000-8000-000000000049', 14600.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0073',
  TRUE, 18, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004a', 'LN-SEED-0074', '20000000-0000-4000-8000-00000000004a', '10000000-0000-4000-8000-00000000004a', 14800.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0074',
  TRUE, 19, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004b', 'LN-SEED-0075', '20000000-0000-4000-8000-00000000004b', '10000000-0000-4000-8000-00000000004b', 15000.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0075',
  TRUE, 20, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004c', 'LN-SEED-0076', '20000000-0000-4000-8000-00000000004c', '10000000-0000-4000-8000-00000000004c', 15200.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0076',
  TRUE, 21, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004d', 'LN-SEED-0077', '20000000-0000-4000-8000-00000000004d', '10000000-0000-4000-8000-00000000004d', 15400.00,
  0.00, 0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0077',
  TRUE, 22, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004e', 'LN-SEED-0078', '20000000-0000-4000-8000-00000000004e', '10000000-0000-4000-8000-00000000004e', 15600.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0078',
  TRUE, 23, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000004f', 'LN-SEED-0079', '20000000-0000-4000-8000-00000000004f', '10000000-0000-4000-8000-00000000004f', 15800.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0079',
  TRUE, 24, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000050', 'LN-SEED-0080', '20000000-0000-4000-8000-000000000050', '10000000-0000-4000-8000-000000000050', 16000.00,
  0.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CLOSED',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0080',
  TRUE, 25, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000051', 'LN-SEED-0081', '20000000-0000-4000-8000-000000000051', '10000000-0000-4000-8000-000000000051', 16200.00,
  12960.0.00, 405.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0081',
  TRUE, 26, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000052', 'LN-SEED-0082', '20000000-0000-4000-8000-000000000052', '10000000-0000-4000-8000-000000000052', 16400.00,
  13120.0.00, 410.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0082',
  TRUE, 27, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000053', 'LN-SEED-0083', '20000000-0000-4000-8000-000000000053', '10000000-0000-4000-8000-000000000053', 16600.00,
  13280.0.00, 415.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0083',
  TRUE, 28, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000054', 'LN-SEED-0084', '20000000-0000-4000-8000-000000000054', '10000000-0000-4000-8000-000000000054', 16800.00,
  13440.0.00, 420.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0084',
  TRUE, 1, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000055', 'LN-SEED-0085', '20000000-0000-4000-8000-000000000055', '10000000-0000-4000-8000-000000000055', 17000.00,
  13600.0.00, 425.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0085',
  TRUE, 2, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000056', 'LN-SEED-0086', '20000000-0000-4000-8000-000000000056', '10000000-0000-4000-8000-000000000056', 17200.00,
  13760.0.00, 430.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0086',
  TRUE, 3, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000057', 'LN-SEED-0087', '20000000-0000-4000-8000-000000000057', '10000000-0000-4000-8000-000000000057', 17400.00,
  13920.0.00, 435.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0087',
  TRUE, 4, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000058', 'LN-SEED-0088', '20000000-0000-4000-8000-000000000058', '10000000-0000-4000-8000-000000000058', 17600.00,
  14080.0.00, 440.0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0088',
  TRUE, 5, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000059', 'LN-SEED-0089', '20000000-0000-4000-8000-000000000059', '10000000-0000-4000-8000-000000000059', 17800.00,
  14240.0.00, 445.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0089',
  TRUE, 6, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005a', 'LN-SEED-0090', '20000000-0000-4000-8000-00000000005a', '10000000-0000-4000-8000-00000000005a', 18000.00,
  14400.0.00, 450.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OVERDUE',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0090',
  TRUE, 7, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005b', 'LN-SEED-0091', '20000000-0000-4000-8000-00000000005b', '10000000-0000-4000-8000-00000000005b', 18200.00,
  18200.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CANCELLED',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 8, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005c', 'LN-SEED-0092', '20000000-0000-4000-8000-00000000005c', '10000000-0000-4000-8000-00000000005c', 18400.00,
  18400.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CANCELLED',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 9, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005d', 'LN-SEED-0093', '20000000-0000-4000-8000-00000000005d', '10000000-0000-4000-8000-00000000005d', 18600.00,
  18600.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CANCELLED',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 10, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005e', 'LN-SEED-0094', '20000000-0000-4000-8000-00000000005e', '10000000-0000-4000-8000-00000000005e', 18800.00,
  18800.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CANCELLED',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 11, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-00000000005f', 'LN-SEED-0095', '20000000-0000-4000-8000-00000000005f', '10000000-0000-4000-8000-00000000005f', 19000.00,
  19000.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'CANCELLED',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 12, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000060', 'LN-SEED-0096', '20000000-0000-4000-8000-000000000060', '10000000-0000-4000-8000-000000000060', 19200.00,
  19200.00, 960.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'WRITTEN_OFF',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0096',
  TRUE, 13, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000061', 'LN-SEED-0097', '20000000-0000-4000-8000-000000000061', '10000000-0000-4000-8000-000000000061', 19400.00,
  19400.00, 970.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'WRITTEN_OFF',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0097',
  TRUE, 14, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000062', 'LN-SEED-0098', '20000000-0000-4000-8000-000000000062', '10000000-0000-4000-8000-000000000062', 19600.00,
  19600.00, 980.0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'WRITTEN_OFF',
  '2025-04-15', '2025-05-01', 2025-05-01, 'DISB-0098',
  TRUE, 15, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000063', 'LN-SEED-0099', '20000000-0000-4000-8000-000000000063', '10000000-0000-4000-8000-000000000063', 19800.00,
  19800.00, 0.00, 30, 'DAYS',
  'INSTALLMENT',
  6, 'OPEN',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 16, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO loans (
  id, loan_reference, customer_id, product_id, principal_amount,
  outstanding_principal, outstanding_fees, tenure_value, tenure_unit,
  loan_structure, installment_count, status, origination_date,
  expected_disbursement_date, disbursement_date, disbursement_reference,
  disbursed, billing_day_of_month, created_at, updated_at
) VALUES (
  '30000000-0000-4000-8000-000000000064', 'LN-SEED-0100', '20000000-0000-4000-8000-000000000064', '10000000-0000-4000-8000-000000000064', 10000.00,
  10000.00, 0.00, 30, 'DAYS',
  'LUMP_SUM',
  1, 'OPEN',
  '2025-04-15', '2025-05-01', NULL, NULL,
  FALSE, 17, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000001', '30000000-0000-4000-8000-000000000001', 1, '2025-06-15', 10200.00, 255.0.00,
  255.0.00, 10710.0.00, 0.00, 10710.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000002', '30000000-0000-4000-8000-000000000002', 1, '2025-06-15', 10400.00, 260.0.00,
  260.0.00, 10920.0.00, 0.00, 10920.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000003', '30000000-0000-4000-8000-000000000003', 1, '2025-06-15', 10600.00, 265.0.00,
  265.0.00, 11130.0.00, 0.00, 11130.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000004', '30000000-0000-4000-8000-000000000004', 1, '2025-06-15', 10800.00, 270.0.00,
  270.0.00, 11340.0.00, 0.00, 11340.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000005', '30000000-0000-4000-8000-000000000005', 1, '2025-06-15', 11000.00, 275.0.00,
  275.0.00, 11550.0.00, 0.00, 11550.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000006', '30000000-0000-4000-8000-000000000006', 1, '2025-06-15', 11200.00, 280.0.00,
  280.0.00, 11760.0.00, 0.00, 11760.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000007', '30000000-0000-4000-8000-000000000007', 1, '2025-06-15', 11400.00, 285.0.00,
  285.0.00, 11970.0.00, 0.00, 11970.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000008', '30000000-0000-4000-8000-000000000008', 1, '2025-06-15', 11600.00, 290.0.00,
  290.0.00, 12180.0.00, 0.00, 12180.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000009', '30000000-0000-4000-8000-000000000009', 1, '2025-06-15', 11800.00, 295.0.00,
  295.0.00, 12390.0.00, 0.00, 12390.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000a', '30000000-0000-4000-8000-00000000000a', 1, '2025-06-15', 12000.00, 300.0.00,
  300.0.00, 12600.0.00, 0.00, 12600.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000b', '30000000-0000-4000-8000-00000000000b', 1, '2025-06-15', 12200.00, 305.0.00,
  305.0.00, 12810.0.00, 0.00, 12810.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000c', '30000000-0000-4000-8000-00000000000c', 1, '2025-06-15', 12400.00, 310.0.00,
  310.0.00, 13020.0.00, 0.00, 13020.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000d', '30000000-0000-4000-8000-00000000000d', 1, '2025-06-15', 12600.00, 315.0.00,
  315.0.00, 13230.0.00, 0.00, 13230.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000e', '30000000-0000-4000-8000-00000000000e', 1, '2025-06-15', 12800.00, 320.0.00,
  320.0.00, 13440.0.00, 0.00, 13440.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000000f', '30000000-0000-4000-8000-00000000000f', 1, '2025-06-15', 13000.00, 325.0.00,
  325.0.00, 13650.0.00, 0.00, 13650.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000010', '30000000-0000-4000-8000-000000000010', 1, '2025-06-15', 13200.00, 330.0.00,
  330.0.00, 13860.0.00, 0.00, 13860.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000011', '30000000-0000-4000-8000-000000000011', 1, '2025-06-15', 13400.00, 335.0.00,
  335.0.00, 14070.0.00, 0.00, 14070.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000012', '30000000-0000-4000-8000-000000000012', 1, '2025-06-15', 13600.00, 340.0.00,
  340.0.00, 14280.0.00, 0.00, 14280.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000013', '30000000-0000-4000-8000-000000000013', 1, '2025-06-15', 13800.00, 345.0.00,
  345.0.00, 14490.0.00, 0.00, 14490.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000014', '30000000-0000-4000-8000-000000000014', 1, '2025-06-15', 14000.00, 350.0.00,
  350.0.00, 14700.0.00, 0.00, 14700.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000015', '30000000-0000-4000-8000-000000000015', 1, '2025-06-15', 14200.00, 355.0.00,
  355.0.00, 14910.0.00, 0.00, 14910.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000016', '30000000-0000-4000-8000-000000000016', 1, '2025-06-15', 14400.00, 360.0.00,
  360.0.00, 15120.0.00, 0.00, 15120.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000017', '30000000-0000-4000-8000-000000000017', 1, '2025-06-15', 14600.00, 365.0.00,
  365.0.00, 15330.0.00, 0.00, 15330.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000018', '30000000-0000-4000-8000-000000000018', 1, '2025-06-15', 14800.00, 370.0.00,
  370.0.00, 15540.0.00, 0.00, 15540.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000019', '30000000-0000-4000-8000-000000000019', 1, '2025-06-15', 15000.00, 375.0.00,
  375.0.00, 15750.0.00, 0.00, 15750.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001a', '30000000-0000-4000-8000-00000000001a', 1, '2025-06-15', 15200.00, 380.0.00,
  380.0.00, 15960.0.00, 0.00, 15960.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001b', '30000000-0000-4000-8000-00000000001b', 1, '2025-06-15', 15400.00, 385.0.00,
  385.0.00, 16170.0.00, 0.00, 16170.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001c', '30000000-0000-4000-8000-00000000001c', 1, '2025-06-15', 15600.00, 390.0.00,
  390.0.00, 16380.0.00, 0.00, 16380.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001d', '30000000-0000-4000-8000-00000000001d', 1, '2025-06-15', 15800.00, 395.0.00,
  395.0.00, 16590.0.00, 0.00, 16590.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001e', '30000000-0000-4000-8000-00000000001e', 1, '2025-06-15', 16000.00, 400.0.00,
  400.0.00, 16800.0.00, 0.00, 16800.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000001f', '30000000-0000-4000-8000-00000000001f', 1, '2025-06-15', 16200.00, 405.0.00,
  405.0.00, 17010.0.00, 0.00, 17010.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000020', '30000000-0000-4000-8000-000000000020', 1, '2025-06-15', 16400.00, 410.0.00,
  410.0.00, 17220.0.00, 0.00, 17220.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000021', '30000000-0000-4000-8000-000000000021', 1, '2025-06-15', 16600.00, 415.0.00,
  415.0.00, 17430.0.00, 0.00, 17430.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000022', '30000000-0000-4000-8000-000000000022', 1, '2025-06-15', 16800.00, 420.0.00,
  420.0.00, 17640.0.00, 0.00, 17640.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000023', '30000000-0000-4000-8000-000000000023', 1, '2025-06-15', 17000.00, 425.0.00,
  425.0.00, 17850.0.00, 0.00, 17850.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000024', '30000000-0000-4000-8000-000000000024', 1, '2025-06-15', 17200.00, 430.0.00,
  430.0.00, 18060.0.00, 0.00, 18060.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000025', '30000000-0000-4000-8000-000000000025', 1, '2025-06-15', 17400.00, 435.0.00,
  435.0.00, 18270.0.00, 0.00, 18270.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000026', '30000000-0000-4000-8000-000000000026', 1, '2025-06-15', 17600.00, 440.0.00,
  440.0.00, 18480.0.00, 0.00, 18480.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000027', '30000000-0000-4000-8000-000000000027', 1, '2025-06-15', 17800.00, 445.0.00,
  445.0.00, 18690.0.00, 0.00, 18690.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000028', '30000000-0000-4000-8000-000000000028', 1, '2025-06-15', 18000.00, 450.0.00,
  450.0.00, 18900.0.00, 0.00, 18900.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000029', '30000000-0000-4000-8000-000000000029', 1, '2025-06-15', 18200.00, 455.0.00,
  455.0.00, 19110.0.00, 0.00, 19110.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002a', '30000000-0000-4000-8000-00000000002a', 1, '2025-06-15', 18400.00, 460.0.00,
  460.0.00, 19320.0.00, 0.00, 19320.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002b', '30000000-0000-4000-8000-00000000002b', 1, '2025-06-15', 18600.00, 465.0.00,
  465.0.00, 19530.0.00, 0.00, 19530.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002c', '30000000-0000-4000-8000-00000000002c', 1, '2025-06-15', 18800.00, 470.0.00,
  470.0.00, 19740.0.00, 0.00, 19740.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002d', '30000000-0000-4000-8000-00000000002d', 1, '2025-06-15', 19000.00, 475.0.00,
  475.0.00, 19950.0.00, 0.00, 19950.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002e', '30000000-0000-4000-8000-00000000002e', 1, '2025-06-15', 19200.00, 480.0.00,
  480.0.00, 20160.0.00, 0.00, 20160.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000002f', '30000000-0000-4000-8000-00000000002f', 1, '2025-06-15', 19400.00, 485.0.00,
  485.0.00, 20370.0.00, 0.00, 20370.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000030', '30000000-0000-4000-8000-000000000030', 1, '2025-06-15', 19600.00, 490.0.00,
  490.0.00, 20580.0.00, 0.00, 20580.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000031', '30000000-0000-4000-8000-000000000031', 1, '2025-06-15', 19800.00, 495.0.00,
  495.0.00, 20790.0.00, 0.00, 20790.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000032', '30000000-0000-4000-8000-000000000032', 1, '2025-06-15', 10000.00, 250.0.00,
  250.0.00, 10500.0.00, 0.00, 10500.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000033', '30000000-0000-4000-8000-000000000033', 1, '2025-06-15', 10200.00, 255.0.00,
  255.0.00, 10710.0.00, 0.00, 10710.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000034', '30000000-0000-4000-8000-000000000034', 1, '2025-06-15', 10400.00, 260.0.00,
  260.0.00, 10920.0.00, 0.00, 10920.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000035', '30000000-0000-4000-8000-000000000035', 1, '2025-06-15', 10600.00, 265.0.00,
  265.0.00, 11130.0.00, 0.00, 11130.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000036', '30000000-0000-4000-8000-000000000036', 1, '2025-06-15', 10800.00, 270.0.00,
  270.0.00, 11340.0.00, 0.00, 11340.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000037', '30000000-0000-4000-8000-000000000037', 1, '2025-06-15', 11000.00, 275.0.00,
  275.0.00, 11550.0.00, 0.00, 11550.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000038', '30000000-0000-4000-8000-000000000038', 1, '2025-06-15', 11200.00, 280.0.00,
  280.0.00, 11760.0.00, 0.00, 11760.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000039', '30000000-0000-4000-8000-000000000039', 1, '2025-06-15', 11400.00, 285.0.00,
  285.0.00, 11970.0.00, 0.00, 11970.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003a', '30000000-0000-4000-8000-00000000003a', 1, '2025-06-15', 11600.00, 290.0.00,
  290.0.00, 12180.0.00, 0.00, 12180.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003b', '30000000-0000-4000-8000-00000000003b', 1, '2025-06-15', 11800.00, 295.0.00,
  295.0.00, 12390.0.00, 0.00, 12390.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003c', '30000000-0000-4000-8000-00000000003c', 1, '2025-06-15', 12000.00, 300.0.00,
  300.0.00, 12600.0.00, 0.00, 12600.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003d', '30000000-0000-4000-8000-00000000003d', 1, '2025-06-15', 12200.00, 305.0.00,
  305.0.00, 12810.0.00, 0.00, 12810.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003e', '30000000-0000-4000-8000-00000000003e', 1, '2025-06-15', 12400.00, 310.0.00,
  310.0.00, 13020.0.00, 0.00, 13020.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000003f', '30000000-0000-4000-8000-00000000003f', 1, '2025-06-15', 12600.00, 315.0.00,
  315.0.00, 13230.0.00, 0.00, 13230.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000040', '30000000-0000-4000-8000-000000000040', 1, '2025-06-15', 12800.00, 320.0.00,
  320.0.00, 13440.0.00, 0.00, 13440.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000041', '30000000-0000-4000-8000-000000000041', 1, '2025-06-15', 13000.00, 325.0.00,
  325.0.00, 13650.0.00, 0.00, 13650.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000042', '30000000-0000-4000-8000-000000000042', 1, '2025-06-15', 13200.00, 330.0.00,
  330.0.00, 13860.0.00, 0.00, 13860.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000043', '30000000-0000-4000-8000-000000000043', 1, '2025-06-15', 13400.00, 335.0.00,
  335.0.00, 14070.0.00, 0.00, 14070.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000044', '30000000-0000-4000-8000-000000000044', 1, '2025-06-15', 13600.00, 340.0.00,
  340.0.00, 14280.0.00, 0.00, 14280.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000045', '30000000-0000-4000-8000-000000000045', 1, '2025-06-15', 13800.00, 345.0.00,
  345.0.00, 14490.0.00, 0.00, 14490.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000046', '30000000-0000-4000-8000-000000000046', 1, '2025-06-15', 14000.00, 350.0.00,
  350.0.00, 14700.0.00, 0.00, 14700.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000047', '30000000-0000-4000-8000-000000000047', 1, '2025-06-15', 14200.00, 355.0.00,
  0.00, 14555.0.00, 14555.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000048', '30000000-0000-4000-8000-000000000048', 1, '2025-06-15', 14400.00, 360.0.00,
  0.00, 14760.0.00, 14760.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000049', '30000000-0000-4000-8000-000000000049', 1, '2025-06-15', 14600.00, 365.0.00,
  0.00, 14965.0.00, 14965.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004a', '30000000-0000-4000-8000-00000000004a', 1, '2025-06-15', 14800.00, 370.0.00,
  0.00, 15170.0.00, 15170.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004b', '30000000-0000-4000-8000-00000000004b', 1, '2025-06-15', 15000.00, 375.0.00,
  0.00, 15375.0.00, 15375.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004c', '30000000-0000-4000-8000-00000000004c', 1, '2025-06-15', 15200.00, 380.0.00,
  0.00, 15580.0.00, 15580.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004d', '30000000-0000-4000-8000-00000000004d', 1, '2025-06-15', 15400.00, 385.0.00,
  0.00, 15785.0.00, 15785.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004e', '30000000-0000-4000-8000-00000000004e', 1, '2025-06-15', 15600.00, 390.0.00,
  0.00, 15990.0.00, 15990.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000004f', '30000000-0000-4000-8000-00000000004f', 1, '2025-06-15', 15800.00, 395.0.00,
  0.00, 16195.0.00, 16195.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000050', '30000000-0000-4000-8000-000000000050', 1, '2025-06-15', 16000.00, 400.0.00,
  0.00, 16400.0.00, 16400.0.00, 0.0.00, 'PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000051', '30000000-0000-4000-8000-000000000051', 1, '2025-06-15', 16200.00, 405.0.00,
  405.0.00, 17010.0.00, 3240.0.00, 13770.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000052', '30000000-0000-4000-8000-000000000052', 1, '2025-06-15', 16400.00, 410.0.00,
  410.0.00, 17220.0.00, 3280.0.00, 13940.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000053', '30000000-0000-4000-8000-000000000053', 1, '2025-06-15', 16600.00, 415.0.00,
  415.0.00, 17430.0.00, 3320.0.00, 14110.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000054', '30000000-0000-4000-8000-000000000054', 1, '2025-06-15', 16800.00, 420.0.00,
  420.0.00, 17640.0.00, 3360.0.00, 14280.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000055', '30000000-0000-4000-8000-000000000055', 1, '2025-06-15', 17000.00, 425.0.00,
  425.0.00, 17850.0.00, 3400.0.00, 14450.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000056', '30000000-0000-4000-8000-000000000056', 1, '2025-06-15', 17200.00, 430.0.00,
  430.0.00, 18060.0.00, 3440.0.00, 14620.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000057', '30000000-0000-4000-8000-000000000057', 1, '2025-06-15', 17400.00, 435.0.00,
  435.0.00, 18270.0.00, 3480.0.00, 14790.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000058', '30000000-0000-4000-8000-000000000058', 1, '2025-06-15', 17600.00, 440.0.00,
  440.0.00, 18480.0.00, 3520.0.00, 14960.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000059', '30000000-0000-4000-8000-000000000059', 1, '2025-06-15', 17800.00, 445.0.00,
  445.0.00, 18690.0.00, 3560.0.00, 15130.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-00000000005a', '30000000-0000-4000-8000-00000000005a', 1, '2025-06-15', 18000.00, 450.0.00,
  450.0.00, 18900.0.00, 3600.0.00, 15300.0.00, 'PARTIALLY_PAID'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000060', '30000000-0000-4000-8000-000000000060', 1, '2025-06-15', 19200.00, 480.0.00,
  960.0.00, 20640.0.00, 0.00, 20640.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000061', '30000000-0000-4000-8000-000000000061', 1, '2025-06-15', 19400.00, 485.0.00,
  970.0.00, 20855.0.00, 0.00, 20855.0.00, 'PENDING'
);
INSERT INTO installments (
  id, loan_id, installment_number, due_date, principal_component, fee_component,
  late_fee_component, total_amount_due, amount_paid, outstanding_amount, payment_status
) VALUES (
  '40000000-0000-4000-8000-000000000062', '30000000-0000-4000-8000-000000000062', 1, '2025-06-15', 19600.00, 490.0.00,
  980.0.00, 21070.0.00, 0.00, 21070.0.00, 'PENDING'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000001', '30000000-0000-4000-8000-000000000001', 'PAY-SEED-000001', '2025-05-20',
  501.00, 401.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000002', '30000000-0000-4000-8000-000000000002', 'PAY-SEED-000002', '2025-05-20',
  502.00, 402.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000003', '30000000-0000-4000-8000-000000000003', 'PAY-SEED-000003', '2025-05-20',
  503.00, 403.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000004', '30000000-0000-4000-8000-000000000004', 'PAY-SEED-000004', '2025-05-20',
  504.00, 404.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000005', '30000000-0000-4000-8000-000000000005', 'PAY-SEED-000005', '2025-05-20',
  505.00, 405.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000006', '30000000-0000-4000-8000-000000000006', 'PAY-SEED-000006', '2025-05-20',
  506.00, 406.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000007', '30000000-0000-4000-8000-000000000007', 'PAY-SEED-000007', '2025-05-20',
  507.00, 407.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000008', '30000000-0000-4000-8000-000000000008', 'PAY-SEED-000008', '2025-05-20',
  508.00, 408.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000009', '30000000-0000-4000-8000-000000000009', 'PAY-SEED-000009', '2025-05-20',
  509.00, 409.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000a', '30000000-0000-4000-8000-00000000000a', 'PAY-SEED-000010', '2025-05-20',
  510.00, 410.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000b', '30000000-0000-4000-8000-00000000000b', 'PAY-SEED-000011', '2025-05-20',
  511.00, 411.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000c', '30000000-0000-4000-8000-00000000000c', 'PAY-SEED-000012', '2025-05-20',
  512.00, 412.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000d', '30000000-0000-4000-8000-00000000000d', 'PAY-SEED-000013', '2025-05-20',
  513.00, 413.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000e', '30000000-0000-4000-8000-00000000000e', 'PAY-SEED-000014', '2025-05-20',
  514.00, 414.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000000f', '30000000-0000-4000-8000-00000000000f', 'PAY-SEED-000015', '2025-05-20',
  515.00, 415.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000010', '30000000-0000-4000-8000-000000000010', 'PAY-SEED-000016', '2025-05-20',
  516.00, 416.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000011', '30000000-0000-4000-8000-000000000011', 'PAY-SEED-000017', '2025-05-20',
  517.00, 417.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000012', '30000000-0000-4000-8000-000000000012', 'PAY-SEED-000018', '2025-05-20',
  518.00, 418.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000013', '30000000-0000-4000-8000-000000000013', 'PAY-SEED-000019', '2025-05-20',
  519.00, 419.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000014', '30000000-0000-4000-8000-000000000014', 'PAY-SEED-000020', '2025-05-20',
  520.00, 420.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000015', '30000000-0000-4000-8000-000000000015', 'PAY-SEED-000021', '2025-05-20',
  521.00, 421.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000016', '30000000-0000-4000-8000-000000000016', 'PAY-SEED-000022', '2025-05-20',
  522.00, 422.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000017', '30000000-0000-4000-8000-000000000017', 'PAY-SEED-000023', '2025-05-20',
  523.00, 423.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000018', '30000000-0000-4000-8000-000000000018', 'PAY-SEED-000024', '2025-05-20',
  524.00, 424.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000019', '30000000-0000-4000-8000-000000000019', 'PAY-SEED-000025', '2025-05-20',
  525.00, 425.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001a', '30000000-0000-4000-8000-00000000001a', 'PAY-SEED-000026', '2025-05-20',
  526.00, 426.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001b', '30000000-0000-4000-8000-00000000001b', 'PAY-SEED-000027', '2025-05-20',
  527.00, 427.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001c', '30000000-0000-4000-8000-00000000001c', 'PAY-SEED-000028', '2025-05-20',
  528.00, 428.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001d', '30000000-0000-4000-8000-00000000001d', 'PAY-SEED-000029', '2025-05-20',
  529.00, 429.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001e', '30000000-0000-4000-8000-00000000001e', 'PAY-SEED-000030', '2025-05-20',
  530.00, 430.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000001f', '30000000-0000-4000-8000-00000000001f', 'PAY-SEED-000031', '2025-05-20',
  531.00, 431.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000020', '30000000-0000-4000-8000-000000000020', 'PAY-SEED-000032', '2025-05-20',
  532.00, 432.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000021', '30000000-0000-4000-8000-000000000021', 'PAY-SEED-000033', '2025-05-20',
  533.00, 433.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000022', '30000000-0000-4000-8000-000000000022', 'PAY-SEED-000034', '2025-05-20',
  534.00, 434.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000023', '30000000-0000-4000-8000-000000000023', 'PAY-SEED-000035', '2025-05-20',
  535.00, 435.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000024', '30000000-0000-4000-8000-000000000024', 'PAY-SEED-000036', '2025-05-20',
  536.00, 436.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000025', '30000000-0000-4000-8000-000000000025', 'PAY-SEED-000037', '2025-05-20',
  537.00, 437.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000026', '30000000-0000-4000-8000-000000000026', 'PAY-SEED-000038', '2025-05-20',
  538.00, 438.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000027', '30000000-0000-4000-8000-000000000027', 'PAY-SEED-000039', '2025-05-20',
  539.00, 439.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000028', '30000000-0000-4000-8000-000000000028', 'PAY-SEED-000040', '2025-05-20',
  540.00, 440.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000029', '30000000-0000-4000-8000-000000000029', 'PAY-SEED-000041', '2025-05-20',
  541.00, 441.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002a', '30000000-0000-4000-8000-00000000002a', 'PAY-SEED-000042', '2025-05-20',
  542.00, 442.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002b', '30000000-0000-4000-8000-00000000002b', 'PAY-SEED-000043', '2025-05-20',
  543.00, 443.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002c', '30000000-0000-4000-8000-00000000002c', 'PAY-SEED-000044', '2025-05-20',
  544.00, 444.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002d', '30000000-0000-4000-8000-00000000002d', 'PAY-SEED-000045', '2025-05-20',
  545.00, 445.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002e', '30000000-0000-4000-8000-00000000002e', 'PAY-SEED-000046', '2025-05-20',
  546.00, 446.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000002f', '30000000-0000-4000-8000-00000000002f', 'PAY-SEED-000047', '2025-05-20',
  547.00, 447.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000030', '30000000-0000-4000-8000-000000000030', 'PAY-SEED-000048', '2025-05-20',
  548.00, 448.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000031', '30000000-0000-4000-8000-000000000031', 'PAY-SEED-000049', '2025-05-20',
  549.00, 449.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000032', '30000000-0000-4000-8000-000000000032', 'PAY-SEED-000050', '2025-05-20',
  550.00, 450.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000033', '30000000-0000-4000-8000-000000000033', 'PAY-SEED-000051', '2025-05-20',
  551.00, 451.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000034', '30000000-0000-4000-8000-000000000034', 'PAY-SEED-000052', '2025-05-20',
  552.00, 452.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000035', '30000000-0000-4000-8000-000000000035', 'PAY-SEED-000053', '2025-05-20',
  553.00, 453.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000036', '30000000-0000-4000-8000-000000000036', 'PAY-SEED-000054', '2025-05-20',
  554.00, 454.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000037', '30000000-0000-4000-8000-000000000037', 'PAY-SEED-000055', '2025-05-20',
  555.00, 455.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000038', '30000000-0000-4000-8000-000000000038', 'PAY-SEED-000056', '2025-05-20',
  556.00, 456.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000039', '30000000-0000-4000-8000-000000000039', 'PAY-SEED-000057', '2025-05-20',
  557.00, 457.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003a', '30000000-0000-4000-8000-00000000003a', 'PAY-SEED-000058', '2025-05-20',
  558.00, 458.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003b', '30000000-0000-4000-8000-00000000003b', 'PAY-SEED-000059', '2025-05-20',
  559.00, 459.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003c', '30000000-0000-4000-8000-00000000003c', 'PAY-SEED-000060', '2025-05-20',
  560.00, 460.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003d', '30000000-0000-4000-8000-00000000003d', 'PAY-SEED-000061', '2025-05-20',
  561.00, 461.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003e', '30000000-0000-4000-8000-00000000003e', 'PAY-SEED-000062', '2025-05-20',
  562.00, 462.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000003f', '30000000-0000-4000-8000-00000000003f', 'PAY-SEED-000063', '2025-05-20',
  563.00, 463.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000040', '30000000-0000-4000-8000-000000000040', 'PAY-SEED-000064', '2025-05-20',
  564.00, 464.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000041', '30000000-0000-4000-8000-000000000041', 'PAY-SEED-000065', '2025-05-20',
  565.00, 465.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000042', '30000000-0000-4000-8000-000000000042', 'PAY-SEED-000066', '2025-05-20',
  566.00, 466.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000043', '30000000-0000-4000-8000-000000000043', 'PAY-SEED-000067', '2025-05-20',
  567.00, 467.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000044', '30000000-0000-4000-8000-000000000044', 'PAY-SEED-000068', '2025-05-20',
  568.00, 468.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000045', '30000000-0000-4000-8000-000000000045', 'PAY-SEED-000069', '2025-05-20',
  569.00, 469.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000046', '30000000-0000-4000-8000-000000000046', 'PAY-SEED-000070', '2025-05-20',
  570.00, 470.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000047', '30000000-0000-4000-8000-000000000047', 'PAY-SEED-000071', '2025-05-20',
  571.00, 471.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000048', '30000000-0000-4000-8000-000000000048', 'PAY-SEED-000072', '2025-05-20',
  572.00, 472.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000049', '30000000-0000-4000-8000-000000000049', 'PAY-SEED-000073', '2025-05-20',
  573.00, 473.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004a', '30000000-0000-4000-8000-00000000004a', 'PAY-SEED-000074', '2025-05-20',
  574.00, 474.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004b', '30000000-0000-4000-8000-00000000004b', 'PAY-SEED-000075', '2025-05-20',
  575.00, 475.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004c', '30000000-0000-4000-8000-00000000004c', 'PAY-SEED-000076', '2025-05-20',
  576.00, 476.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004d', '30000000-0000-4000-8000-00000000004d', 'PAY-SEED-000077', '2025-05-20',
  577.00, 477.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004e', '30000000-0000-4000-8000-00000000004e', 'PAY-SEED-000078', '2025-05-20',
  578.00, 478.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000004f', '30000000-0000-4000-8000-00000000004f', 'PAY-SEED-000079', '2025-05-20',
  579.00, 479.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000050', '30000000-0000-4000-8000-000000000050', 'PAY-SEED-000080', '2025-05-20',
  580.00, 480.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000051', '30000000-0000-4000-8000-000000000051', 'PAY-SEED-000081', '2025-05-20',
  581.00, 481.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000052', '30000000-0000-4000-8000-000000000052', 'PAY-SEED-000082', '2025-05-20',
  582.00, 482.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000053', '30000000-0000-4000-8000-000000000053', 'PAY-SEED-000083', '2025-05-20',
  583.00, 483.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000054', '30000000-0000-4000-8000-000000000054', 'PAY-SEED-000084', '2025-05-20',
  584.00, 484.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000055', '30000000-0000-4000-8000-000000000055', 'PAY-SEED-000085', '2025-05-20',
  585.00, 485.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000056', '30000000-0000-4000-8000-000000000056', 'PAY-SEED-000086', '2025-05-20',
  586.00, 486.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000057', '30000000-0000-4000-8000-000000000057', 'PAY-SEED-000087', '2025-05-20',
  587.00, 487.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000058', '30000000-0000-4000-8000-000000000058', 'PAY-SEED-000088', '2025-05-20',
  588.00, 488.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000059', '30000000-0000-4000-8000-000000000059', 'PAY-SEED-000089', '2025-05-20',
  589.00, 489.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005a', '30000000-0000-4000-8000-00000000005a', 'PAY-SEED-000090', '2025-05-20',
  590.00, 490.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005b', '30000000-0000-4000-8000-00000000005b', 'PAY-SEED-000091', '2025-05-20',
  591.00, 491.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005c', '30000000-0000-4000-8000-00000000005c', 'PAY-SEED-000092', '2025-05-20',
  592.00, 492.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005d', '30000000-0000-4000-8000-00000000005d', 'PAY-SEED-000093', '2025-05-20',
  593.00, 493.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005e', '30000000-0000-4000-8000-00000000005e', 'PAY-SEED-000094', '2025-05-20',
  594.00, 494.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-00000000005f', '30000000-0000-4000-8000-00000000005f', 'PAY-SEED-000095', '2025-05-20',
  595.00, 495.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000060', '30000000-0000-4000-8000-000000000060', 'PAY-SEED-000096', '2025-05-20',
  596.00, 496.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000061', '30000000-0000-4000-8000-000000000061', 'PAY-SEED-000097', '2025-05-20',
  597.00, 497.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000062', '30000000-0000-4000-8000-000000000062', 'PAY-SEED-000098', '2025-05-20',
  598.00, 498.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000063', '30000000-0000-4000-8000-000000000063', 'PAY-SEED-000099', '2025-05-20',
  599.00, 499.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO repayments (
  id, loan_id, payment_reference, payment_date, amount, principal_applied, fees_applied, created_at
) VALUES (
  '50000000-0000-4000-8000-000000000064', '30000000-0000-4000-8000-000000000064', 'PAY-SEED-000100', '2025-05-20',
  600.00, 500.00, 100.00, '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000001', '30000000-0000-4000-8000-000000000001', '40000000-0000-4000-8000-000000000001', 'DAILY', '2025-06-10', 11.00,
  'SEED-FEE-000001', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000002', '30000000-0000-4000-8000-000000000002', '40000000-0000-4000-8000-000000000002', 'LATE', '2025-06-10', 12.00,
  'SEED-FEE-000002', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000003', '30000000-0000-4000-8000-000000000003', '40000000-0000-4000-8000-000000000003', 'DAILY', '2025-06-10', 13.00,
  'SEED-FEE-000003', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000004', '30000000-0000-4000-8000-000000000004', '40000000-0000-4000-8000-000000000004', 'LATE', '2025-06-10', 14.00,
  'SEED-FEE-000004', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000005', '30000000-0000-4000-8000-000000000005', '40000000-0000-4000-8000-000000000005', 'DAILY', '2025-06-10', 15.00,
  'SEED-FEE-000005', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000006', '30000000-0000-4000-8000-000000000006', '40000000-0000-4000-8000-000000000006', 'LATE', '2025-06-10', 16.00,
  'SEED-FEE-000006', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000007', '30000000-0000-4000-8000-000000000007', '40000000-0000-4000-8000-000000000007', 'DAILY', '2025-06-10', 17.00,
  'SEED-FEE-000007', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000008', '30000000-0000-4000-8000-000000000008', '40000000-0000-4000-8000-000000000008', 'LATE', '2025-06-10', 18.00,
  'SEED-FEE-000008', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000009', '30000000-0000-4000-8000-000000000009', '40000000-0000-4000-8000-000000000009', 'DAILY', '2025-06-10', 19.00,
  'SEED-FEE-000009', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000a', '30000000-0000-4000-8000-00000000000a', '40000000-0000-4000-8000-00000000000a', 'LATE', '2025-06-10', 20.00,
  'SEED-FEE-000010', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000b', '30000000-0000-4000-8000-00000000000b', '40000000-0000-4000-8000-00000000000b', 'DAILY', '2025-06-10', 21.00,
  'SEED-FEE-000011', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000c', '30000000-0000-4000-8000-00000000000c', '40000000-0000-4000-8000-00000000000c', 'LATE', '2025-06-10', 22.00,
  'SEED-FEE-000012', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000d', '30000000-0000-4000-8000-00000000000d', '40000000-0000-4000-8000-00000000000d', 'DAILY', '2025-06-10', 23.00,
  'SEED-FEE-000013', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000e', '30000000-0000-4000-8000-00000000000e', '40000000-0000-4000-8000-00000000000e', 'LATE', '2025-06-10', 24.00,
  'SEED-FEE-000014', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000000f', '30000000-0000-4000-8000-00000000000f', '40000000-0000-4000-8000-00000000000f', 'DAILY', '2025-06-10', 25.00,
  'SEED-FEE-000015', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000010', '30000000-0000-4000-8000-000000000010', '40000000-0000-4000-8000-000000000010', 'LATE', '2025-06-10', 26.00,
  'SEED-FEE-000016', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000011', '30000000-0000-4000-8000-000000000011', '40000000-0000-4000-8000-000000000011', 'DAILY', '2025-06-10', 27.00,
  'SEED-FEE-000017', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000012', '30000000-0000-4000-8000-000000000012', '40000000-0000-4000-8000-000000000012', 'LATE', '2025-06-10', 28.00,
  'SEED-FEE-000018', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000013', '30000000-0000-4000-8000-000000000013', '40000000-0000-4000-8000-000000000013', 'DAILY', '2025-06-10', 29.00,
  'SEED-FEE-000019', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000014', '30000000-0000-4000-8000-000000000014', '40000000-0000-4000-8000-000000000014', 'LATE', '2025-06-10', 30.00,
  'SEED-FEE-000020', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000015', '30000000-0000-4000-8000-000000000015', '40000000-0000-4000-8000-000000000015', 'DAILY', '2025-06-10', 31.00,
  'SEED-FEE-000021', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000016', '30000000-0000-4000-8000-000000000016', '40000000-0000-4000-8000-000000000016', 'LATE', '2025-06-10', 32.00,
  'SEED-FEE-000022', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000017', '30000000-0000-4000-8000-000000000017', '40000000-0000-4000-8000-000000000017', 'DAILY', '2025-06-10', 33.00,
  'SEED-FEE-000023', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000018', '30000000-0000-4000-8000-000000000018', '40000000-0000-4000-8000-000000000018', 'LATE', '2025-06-10', 34.00,
  'SEED-FEE-000024', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000019', '30000000-0000-4000-8000-000000000019', '40000000-0000-4000-8000-000000000019', 'DAILY', '2025-06-10', 35.00,
  'SEED-FEE-000025', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001a', '30000000-0000-4000-8000-00000000001a', '40000000-0000-4000-8000-00000000001a', 'LATE', '2025-06-10', 36.00,
  'SEED-FEE-000026', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001b', '30000000-0000-4000-8000-00000000001b', '40000000-0000-4000-8000-00000000001b', 'DAILY', '2025-06-10', 37.00,
  'SEED-FEE-000027', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001c', '30000000-0000-4000-8000-00000000001c', '40000000-0000-4000-8000-00000000001c', 'LATE', '2025-06-10', 38.00,
  'SEED-FEE-000028', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001d', '30000000-0000-4000-8000-00000000001d', '40000000-0000-4000-8000-00000000001d', 'DAILY', '2025-06-10', 39.00,
  'SEED-FEE-000029', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001e', '30000000-0000-4000-8000-00000000001e', '40000000-0000-4000-8000-00000000001e', 'LATE', '2025-06-10', 40.00,
  'SEED-FEE-000030', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000001f', '30000000-0000-4000-8000-00000000001f', '40000000-0000-4000-8000-00000000001f', 'DAILY', '2025-06-10', 41.00,
  'SEED-FEE-000031', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000020', '30000000-0000-4000-8000-000000000020', '40000000-0000-4000-8000-000000000020', 'LATE', '2025-06-10', 42.00,
  'SEED-FEE-000032', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000021', '30000000-0000-4000-8000-000000000021', '40000000-0000-4000-8000-000000000021', 'DAILY', '2025-06-10', 43.00,
  'SEED-FEE-000033', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000022', '30000000-0000-4000-8000-000000000022', '40000000-0000-4000-8000-000000000022', 'LATE', '2025-06-10', 44.00,
  'SEED-FEE-000034', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000023', '30000000-0000-4000-8000-000000000023', '40000000-0000-4000-8000-000000000023', 'DAILY', '2025-06-10', 45.00,
  'SEED-FEE-000035', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000024', '30000000-0000-4000-8000-000000000024', '40000000-0000-4000-8000-000000000024', 'LATE', '2025-06-10', 46.00,
  'SEED-FEE-000036', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000025', '30000000-0000-4000-8000-000000000025', '40000000-0000-4000-8000-000000000025', 'DAILY', '2025-06-10', 47.00,
  'SEED-FEE-000037', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000026', '30000000-0000-4000-8000-000000000026', '40000000-0000-4000-8000-000000000026', 'LATE', '2025-06-10', 48.00,
  'SEED-FEE-000038', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000027', '30000000-0000-4000-8000-000000000027', '40000000-0000-4000-8000-000000000027', 'DAILY', '2025-06-10', 49.00,
  'SEED-FEE-000039', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000028', '30000000-0000-4000-8000-000000000028', '40000000-0000-4000-8000-000000000028', 'LATE', '2025-06-10', 50.00,
  'SEED-FEE-000040', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000029', '30000000-0000-4000-8000-000000000029', '40000000-0000-4000-8000-000000000029', 'DAILY', '2025-06-10', 51.00,
  'SEED-FEE-000041', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002a', '30000000-0000-4000-8000-00000000002a', '40000000-0000-4000-8000-00000000002a', 'LATE', '2025-06-10', 52.00,
  'SEED-FEE-000042', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002b', '30000000-0000-4000-8000-00000000002b', '40000000-0000-4000-8000-00000000002b', 'DAILY', '2025-06-10', 53.00,
  'SEED-FEE-000043', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002c', '30000000-0000-4000-8000-00000000002c', '40000000-0000-4000-8000-00000000002c', 'LATE', '2025-06-10', 54.00,
  'SEED-FEE-000044', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002d', '30000000-0000-4000-8000-00000000002d', '40000000-0000-4000-8000-00000000002d', 'DAILY', '2025-06-10', 55.00,
  'SEED-FEE-000045', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002e', '30000000-0000-4000-8000-00000000002e', '40000000-0000-4000-8000-00000000002e', 'LATE', '2025-06-10', 56.00,
  'SEED-FEE-000046', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000002f', '30000000-0000-4000-8000-00000000002f', '40000000-0000-4000-8000-00000000002f', 'DAILY', '2025-06-10', 57.00,
  'SEED-FEE-000047', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000030', '30000000-0000-4000-8000-000000000030', '40000000-0000-4000-8000-000000000030', 'LATE', '2025-06-10', 58.00,
  'SEED-FEE-000048', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000031', '30000000-0000-4000-8000-000000000031', '40000000-0000-4000-8000-000000000031', 'DAILY', '2025-06-10', 59.00,
  'SEED-FEE-000049', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000032', '30000000-0000-4000-8000-000000000032', '40000000-0000-4000-8000-000000000032', 'LATE', '2025-06-10', 10.00,
  'SEED-FEE-000050', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000033', '30000000-0000-4000-8000-000000000033', '40000000-0000-4000-8000-000000000033', 'DAILY', '2025-06-10', 11.00,
  'SEED-FEE-000051', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000034', '30000000-0000-4000-8000-000000000034', '40000000-0000-4000-8000-000000000034', 'LATE', '2025-06-10', 12.00,
  'SEED-FEE-000052', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000035', '30000000-0000-4000-8000-000000000035', '40000000-0000-4000-8000-000000000035', 'DAILY', '2025-06-10', 13.00,
  'SEED-FEE-000053', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000036', '30000000-0000-4000-8000-000000000036', '40000000-0000-4000-8000-000000000036', 'LATE', '2025-06-10', 14.00,
  'SEED-FEE-000054', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000037', '30000000-0000-4000-8000-000000000037', '40000000-0000-4000-8000-000000000037', 'DAILY', '2025-06-10', 15.00,
  'SEED-FEE-000055', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000038', '30000000-0000-4000-8000-000000000038', '40000000-0000-4000-8000-000000000038', 'LATE', '2025-06-10', 16.00,
  'SEED-FEE-000056', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000039', '30000000-0000-4000-8000-000000000039', '40000000-0000-4000-8000-000000000039', 'DAILY', '2025-06-10', 17.00,
  'SEED-FEE-000057', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003a', '30000000-0000-4000-8000-00000000003a', '40000000-0000-4000-8000-00000000003a', 'LATE', '2025-06-10', 18.00,
  'SEED-FEE-000058', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003b', '30000000-0000-4000-8000-00000000003b', '40000000-0000-4000-8000-00000000003b', 'DAILY', '2025-06-10', 19.00,
  'SEED-FEE-000059', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003c', '30000000-0000-4000-8000-00000000003c', '40000000-0000-4000-8000-00000000003c', 'LATE', '2025-06-10', 20.00,
  'SEED-FEE-000060', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003d', '30000000-0000-4000-8000-00000000003d', '40000000-0000-4000-8000-00000000003d', 'DAILY', '2025-06-10', 21.00,
  'SEED-FEE-000061', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003e', '30000000-0000-4000-8000-00000000003e', '40000000-0000-4000-8000-00000000003e', 'LATE', '2025-06-10', 22.00,
  'SEED-FEE-000062', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000003f', '30000000-0000-4000-8000-00000000003f', '40000000-0000-4000-8000-00000000003f', 'DAILY', '2025-06-10', 23.00,
  'SEED-FEE-000063', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000040', '30000000-0000-4000-8000-000000000040', '40000000-0000-4000-8000-000000000040', 'LATE', '2025-06-10', 24.00,
  'SEED-FEE-000064', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000041', '30000000-0000-4000-8000-000000000041', '40000000-0000-4000-8000-000000000041', 'DAILY', '2025-06-10', 25.00,
  'SEED-FEE-000065', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000042', '30000000-0000-4000-8000-000000000042', '40000000-0000-4000-8000-000000000042', 'LATE', '2025-06-10', 26.00,
  'SEED-FEE-000066', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000043', '30000000-0000-4000-8000-000000000043', '40000000-0000-4000-8000-000000000043', 'DAILY', '2025-06-10', 27.00,
  'SEED-FEE-000067', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000044', '30000000-0000-4000-8000-000000000044', '40000000-0000-4000-8000-000000000044', 'LATE', '2025-06-10', 28.00,
  'SEED-FEE-000068', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000045', '30000000-0000-4000-8000-000000000045', '40000000-0000-4000-8000-000000000045', 'DAILY', '2025-06-10', 29.00,
  'SEED-FEE-000069', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000046', '30000000-0000-4000-8000-000000000046', '40000000-0000-4000-8000-000000000046', 'LATE', '2025-06-10', 30.00,
  'SEED-FEE-000070', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000047', '30000000-0000-4000-8000-000000000047', '40000000-0000-4000-8000-000000000047', 'DAILY', '2025-06-10', 31.00,
  'SEED-FEE-000071', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000048', '30000000-0000-4000-8000-000000000048', '40000000-0000-4000-8000-000000000048', 'LATE', '2025-06-10', 32.00,
  'SEED-FEE-000072', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000049', '30000000-0000-4000-8000-000000000049', '40000000-0000-4000-8000-000000000049', 'DAILY', '2025-06-10', 33.00,
  'SEED-FEE-000073', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004a', '30000000-0000-4000-8000-00000000004a', '40000000-0000-4000-8000-00000000004a', 'LATE', '2025-06-10', 34.00,
  'SEED-FEE-000074', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004b', '30000000-0000-4000-8000-00000000004b', '40000000-0000-4000-8000-00000000004b', 'DAILY', '2025-06-10', 35.00,
  'SEED-FEE-000075', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004c', '30000000-0000-4000-8000-00000000004c', '40000000-0000-4000-8000-00000000004c', 'LATE', '2025-06-10', 36.00,
  'SEED-FEE-000076', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004d', '30000000-0000-4000-8000-00000000004d', '40000000-0000-4000-8000-00000000004d', 'DAILY', '2025-06-10', 37.00,
  'SEED-FEE-000077', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004e', '30000000-0000-4000-8000-00000000004e', '40000000-0000-4000-8000-00000000004e', 'LATE', '2025-06-10', 38.00,
  'SEED-FEE-000078', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000004f', '30000000-0000-4000-8000-00000000004f', '40000000-0000-4000-8000-00000000004f', 'DAILY', '2025-06-10', 39.00,
  'SEED-FEE-000079', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000050', '30000000-0000-4000-8000-000000000050', '40000000-0000-4000-8000-000000000050', 'LATE', '2025-06-10', 40.00,
  'SEED-FEE-000080', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000051', '30000000-0000-4000-8000-000000000051', '40000000-0000-4000-8000-000000000051', 'DAILY', '2025-06-10', 41.00,
  'SEED-FEE-000081', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000052', '30000000-0000-4000-8000-000000000052', '40000000-0000-4000-8000-000000000052', 'LATE', '2025-06-10', 42.00,
  'SEED-FEE-000082', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000053', '30000000-0000-4000-8000-000000000053', '40000000-0000-4000-8000-000000000053', 'DAILY', '2025-06-10', 43.00,
  'SEED-FEE-000083', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000054', '30000000-0000-4000-8000-000000000054', '40000000-0000-4000-8000-000000000054', 'LATE', '2025-06-10', 44.00,
  'SEED-FEE-000084', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000055', '30000000-0000-4000-8000-000000000055', '40000000-0000-4000-8000-000000000055', 'DAILY', '2025-06-10', 45.00,
  'SEED-FEE-000085', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000056', '30000000-0000-4000-8000-000000000056', '40000000-0000-4000-8000-000000000056', 'LATE', '2025-06-10', 46.00,
  'SEED-FEE-000086', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000057', '30000000-0000-4000-8000-000000000057', '40000000-0000-4000-8000-000000000057', 'DAILY', '2025-06-10', 47.00,
  'SEED-FEE-000087', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000058', '30000000-0000-4000-8000-000000000058', '40000000-0000-4000-8000-000000000058', 'LATE', '2025-06-10', 48.00,
  'SEED-FEE-000088', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000059', '30000000-0000-4000-8000-000000000059', '40000000-0000-4000-8000-000000000059', 'DAILY', '2025-06-10', 49.00,
  'SEED-FEE-000089', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005a', '30000000-0000-4000-8000-00000000005a', '40000000-0000-4000-8000-00000000005a', 'LATE', '2025-06-10', 50.00,
  'SEED-FEE-000090', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005b', '30000000-0000-4000-8000-000000000060', '40000000-0000-4000-8000-000000000060', 'DAILY', '2025-06-10', 51.00,
  'SEED-FEE-000091', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005c', '30000000-0000-4000-8000-000000000060', '40000000-0000-4000-8000-000000000060', 'LATE', '2025-06-10', 52.00,
  'SEED-FEE-000092', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005d', '30000000-0000-4000-8000-000000000060', '40000000-0000-4000-8000-000000000060', 'DAILY', '2025-06-10', 53.00,
  'SEED-FEE-000093', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005e', '30000000-0000-4000-8000-000000000001', '40000000-0000-4000-8000-000000000001', 'LATE', '2025-06-10', 54.00,
  'SEED-FEE-000094', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-00000000005f', '30000000-0000-4000-8000-000000000002', '40000000-0000-4000-8000-000000000002', 'DAILY', '2025-06-10', 55.00,
  'SEED-FEE-000095', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000060', '30000000-0000-4000-8000-000000000003', '40000000-0000-4000-8000-000000000003', 'LATE', '2025-06-10', 56.00,
  'SEED-FEE-000096', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000061', '30000000-0000-4000-8000-000000000004', '40000000-0000-4000-8000-000000000004', 'DAILY', '2025-06-10', 57.00,
  'SEED-FEE-000097', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000062', '30000000-0000-4000-8000-000000000005', '40000000-0000-4000-8000-000000000005', 'LATE', '2025-06-10', 58.00,
  'SEED-FEE-000098', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000063', '30000000-0000-4000-8000-000000000006', '40000000-0000-4000-8000-000000000006', 'DAILY', '2025-06-10', 59.00,
  'SEED-FEE-000099', '2025-06-15T08:00:00+00'
);
INSERT INTO fee_ledger_entries (
  id, loan_id, installment_id, fee_type, accrual_date, amount, idempotency_key, created_at
) VALUES (
  '60000000-0000-4000-8000-000000000064', '30000000-0000-4000-8000-000000000007', '40000000-0000-4000-8000-000000000007', 'LATE', '2025-06-10', 10.00,
  'SEED-FEE-000100', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000001', '20000000-0000-4000-8000-000000000001', '2025-07-02', 1001.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000001', '90000000-0000-4000-8000-000000000001', '30000000-0000-4000-8000-000000000001',
  '40000000-0000-4000-8000-000000000001', 201.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000002', '20000000-0000-4000-8000-000000000002', '2025-07-03', 1002.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000002', '90000000-0000-4000-8000-000000000002', '30000000-0000-4000-8000-000000000002',
  '40000000-0000-4000-8000-000000000002', 202.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000003', '20000000-0000-4000-8000-000000000003', '2025-07-04', 1003.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000003', '90000000-0000-4000-8000-000000000003', '30000000-0000-4000-8000-000000000003',
  '40000000-0000-4000-8000-000000000003', 203.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000004', '20000000-0000-4000-8000-000000000004', '2025-07-05', 1004.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000004', '90000000-0000-4000-8000-000000000004', '30000000-0000-4000-8000-000000000004',
  '40000000-0000-4000-8000-000000000004', 204.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000005', '20000000-0000-4000-8000-000000000005', '2025-07-06', 1005.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000005', '90000000-0000-4000-8000-000000000005', '30000000-0000-4000-8000-000000000005',
  '40000000-0000-4000-8000-000000000005', 205.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000006', '20000000-0000-4000-8000-000000000006', '2025-07-07', 1006.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000006', '90000000-0000-4000-8000-000000000006', '30000000-0000-4000-8000-000000000006',
  '40000000-0000-4000-8000-000000000006', 206.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000007', '20000000-0000-4000-8000-000000000007', '2025-07-08', 1007.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000007', '90000000-0000-4000-8000-000000000007', '30000000-0000-4000-8000-000000000007',
  '40000000-0000-4000-8000-000000000007', 207.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000008', '20000000-0000-4000-8000-000000000008', '2025-07-09', 1008.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000008', '90000000-0000-4000-8000-000000000008', '30000000-0000-4000-8000-000000000008',
  '40000000-0000-4000-8000-000000000008', 208.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000009', '20000000-0000-4000-8000-000000000009', '2025-07-10', 1009.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000009', '90000000-0000-4000-8000-000000000009', '30000000-0000-4000-8000-000000000009',
  '40000000-0000-4000-8000-000000000009', 209.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000a', '20000000-0000-4000-8000-00000000000a', '2025-07-11', 1010.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000a', '90000000-0000-4000-8000-00000000000a', '30000000-0000-4000-8000-00000000000a',
  '40000000-0000-4000-8000-00000000000a', 210.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000b', '20000000-0000-4000-8000-00000000000b', '2025-07-12', 1011.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000b', '90000000-0000-4000-8000-00000000000b', '30000000-0000-4000-8000-00000000000b',
  '40000000-0000-4000-8000-00000000000b', 211.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000c', '20000000-0000-4000-8000-00000000000c', '2025-07-13', 1012.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000c', '90000000-0000-4000-8000-00000000000c', '30000000-0000-4000-8000-00000000000c',
  '40000000-0000-4000-8000-00000000000c', 212.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000d', '20000000-0000-4000-8000-00000000000d', '2025-07-14', 1013.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000d', '90000000-0000-4000-8000-00000000000d', '30000000-0000-4000-8000-00000000000d',
  '40000000-0000-4000-8000-00000000000d', 213.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000e', '20000000-0000-4000-8000-00000000000e', '2025-07-15', 1014.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000e', '90000000-0000-4000-8000-00000000000e', '30000000-0000-4000-8000-00000000000e',
  '40000000-0000-4000-8000-00000000000e', 214.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000000f', '20000000-0000-4000-8000-00000000000f', '2025-07-16', 1015.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000000f', '90000000-0000-4000-8000-00000000000f', '30000000-0000-4000-8000-00000000000f',
  '40000000-0000-4000-8000-00000000000f', 215.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000010', '20000000-0000-4000-8000-000000000010', '2025-07-17', 1016.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000010', '90000000-0000-4000-8000-000000000010', '30000000-0000-4000-8000-000000000010',
  '40000000-0000-4000-8000-000000000010', 216.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000011', '20000000-0000-4000-8000-000000000011', '2025-07-18', 1017.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000011', '90000000-0000-4000-8000-000000000011', '30000000-0000-4000-8000-000000000011',
  '40000000-0000-4000-8000-000000000011', 217.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000012', '20000000-0000-4000-8000-000000000012', '2025-07-19', 1018.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000012', '90000000-0000-4000-8000-000000000012', '30000000-0000-4000-8000-000000000012',
  '40000000-0000-4000-8000-000000000012', 218.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000013', '20000000-0000-4000-8000-000000000013', '2025-07-20', 1019.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000013', '90000000-0000-4000-8000-000000000013', '30000000-0000-4000-8000-000000000013',
  '40000000-0000-4000-8000-000000000013', 219.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000014', '20000000-0000-4000-8000-000000000014', '2025-07-21', 1020.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000014', '90000000-0000-4000-8000-000000000014', '30000000-0000-4000-8000-000000000014',
  '40000000-0000-4000-8000-000000000014', 220.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000015', '20000000-0000-4000-8000-000000000015', '2025-07-22', 1021.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000015', '90000000-0000-4000-8000-000000000015', '30000000-0000-4000-8000-000000000015',
  '40000000-0000-4000-8000-000000000015', 221.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000016', '20000000-0000-4000-8000-000000000016', '2025-07-23', 1022.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000016', '90000000-0000-4000-8000-000000000016', '30000000-0000-4000-8000-000000000016',
  '40000000-0000-4000-8000-000000000016', 222.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000017', '20000000-0000-4000-8000-000000000017', '2025-07-24', 1023.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000017', '90000000-0000-4000-8000-000000000017', '30000000-0000-4000-8000-000000000017',
  '40000000-0000-4000-8000-000000000017', 223.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000018', '20000000-0000-4000-8000-000000000018', '2025-07-25', 1024.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000018', '90000000-0000-4000-8000-000000000018', '30000000-0000-4000-8000-000000000018',
  '40000000-0000-4000-8000-000000000018', 224.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000019', '20000000-0000-4000-8000-000000000019', '2025-07-26', 1025.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000019', '90000000-0000-4000-8000-000000000019', '30000000-0000-4000-8000-000000000019',
  '40000000-0000-4000-8000-000000000019', 225.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001a', '20000000-0000-4000-8000-00000000001a', '2025-07-27', 1026.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001a', '90000000-0000-4000-8000-00000000001a', '30000000-0000-4000-8000-00000000001a',
  '40000000-0000-4000-8000-00000000001a', 226.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001b', '20000000-0000-4000-8000-00000000001b', '2025-07-28', 1027.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001b', '90000000-0000-4000-8000-00000000001b', '30000000-0000-4000-8000-00000000001b',
  '40000000-0000-4000-8000-00000000001b', 227.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001c', '20000000-0000-4000-8000-00000000001c', '2025-07-01', 1028.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001c', '90000000-0000-4000-8000-00000000001c', '30000000-0000-4000-8000-00000000001c',
  '40000000-0000-4000-8000-00000000001c', 228.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001d', '20000000-0000-4000-8000-00000000001d', '2025-07-02', 1029.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001d', '90000000-0000-4000-8000-00000000001d', '30000000-0000-4000-8000-00000000001d',
  '40000000-0000-4000-8000-00000000001d', 229.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001e', '20000000-0000-4000-8000-00000000001e', '2025-07-03', 1030.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001e', '90000000-0000-4000-8000-00000000001e', '30000000-0000-4000-8000-00000000001e',
  '40000000-0000-4000-8000-00000000001e', 230.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000001f', '20000000-0000-4000-8000-00000000001f', '2025-07-04', 1031.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000001f', '90000000-0000-4000-8000-00000000001f', '30000000-0000-4000-8000-00000000001f',
  '40000000-0000-4000-8000-00000000001f', 231.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000020', '20000000-0000-4000-8000-000000000020', '2025-07-05', 1032.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000020', '90000000-0000-4000-8000-000000000020', '30000000-0000-4000-8000-000000000020',
  '40000000-0000-4000-8000-000000000020', 232.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000021', '20000000-0000-4000-8000-000000000021', '2025-07-06', 1033.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000021', '90000000-0000-4000-8000-000000000021', '30000000-0000-4000-8000-000000000021',
  '40000000-0000-4000-8000-000000000021', 233.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000022', '20000000-0000-4000-8000-000000000022', '2025-07-07', 1034.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000022', '90000000-0000-4000-8000-000000000022', '30000000-0000-4000-8000-000000000022',
  '40000000-0000-4000-8000-000000000022', 234.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000023', '20000000-0000-4000-8000-000000000023', '2025-07-08', 1035.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000023', '90000000-0000-4000-8000-000000000023', '30000000-0000-4000-8000-000000000023',
  '40000000-0000-4000-8000-000000000023', 235.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000024', '20000000-0000-4000-8000-000000000024', '2025-07-09', 1036.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000024', '90000000-0000-4000-8000-000000000024', '30000000-0000-4000-8000-000000000024',
  '40000000-0000-4000-8000-000000000024', 236.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000025', '20000000-0000-4000-8000-000000000025', '2025-07-10', 1037.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000025', '90000000-0000-4000-8000-000000000025', '30000000-0000-4000-8000-000000000025',
  '40000000-0000-4000-8000-000000000025', 237.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000026', '20000000-0000-4000-8000-000000000026', '2025-07-11', 1038.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000026', '90000000-0000-4000-8000-000000000026', '30000000-0000-4000-8000-000000000026',
  '40000000-0000-4000-8000-000000000026', 238.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000027', '20000000-0000-4000-8000-000000000027', '2025-07-12', 1039.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000027', '90000000-0000-4000-8000-000000000027', '30000000-0000-4000-8000-000000000027',
  '40000000-0000-4000-8000-000000000027', 239.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000028', '20000000-0000-4000-8000-000000000028', '2025-07-13', 1040.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000028', '90000000-0000-4000-8000-000000000028', '30000000-0000-4000-8000-000000000028',
  '40000000-0000-4000-8000-000000000028', 240.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000029', '20000000-0000-4000-8000-000000000029', '2025-07-14', 1041.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000029', '90000000-0000-4000-8000-000000000029', '30000000-0000-4000-8000-000000000029',
  '40000000-0000-4000-8000-000000000029', 241.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002a', '20000000-0000-4000-8000-00000000002a', '2025-07-15', 1042.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002a', '90000000-0000-4000-8000-00000000002a', '30000000-0000-4000-8000-00000000002a',
  '40000000-0000-4000-8000-00000000002a', 242.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002b', '20000000-0000-4000-8000-00000000002b', '2025-07-16', 1043.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002b', '90000000-0000-4000-8000-00000000002b', '30000000-0000-4000-8000-00000000002b',
  '40000000-0000-4000-8000-00000000002b', 243.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002c', '20000000-0000-4000-8000-00000000002c', '2025-07-17', 1044.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002c', '90000000-0000-4000-8000-00000000002c', '30000000-0000-4000-8000-00000000002c',
  '40000000-0000-4000-8000-00000000002c', 244.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002d', '20000000-0000-4000-8000-00000000002d', '2025-07-18', 1045.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002d', '90000000-0000-4000-8000-00000000002d', '30000000-0000-4000-8000-00000000002d',
  '40000000-0000-4000-8000-00000000002d', 245.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002e', '20000000-0000-4000-8000-00000000002e', '2025-07-19', 1046.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002e', '90000000-0000-4000-8000-00000000002e', '30000000-0000-4000-8000-00000000002e',
  '40000000-0000-4000-8000-00000000002e', 246.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000002f', '20000000-0000-4000-8000-00000000002f', '2025-07-20', 1047.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000002f', '90000000-0000-4000-8000-00000000002f', '30000000-0000-4000-8000-00000000002f',
  '40000000-0000-4000-8000-00000000002f', 247.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000030', '20000000-0000-4000-8000-000000000030', '2025-07-21', 1048.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000030', '90000000-0000-4000-8000-000000000030', '30000000-0000-4000-8000-000000000030',
  '40000000-0000-4000-8000-000000000030', 248.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000031', '20000000-0000-4000-8000-000000000031', '2025-07-22', 1049.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000031', '90000000-0000-4000-8000-000000000031', '30000000-0000-4000-8000-000000000031',
  '40000000-0000-4000-8000-000000000031', 249.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000032', '20000000-0000-4000-8000-000000000032', '2025-07-23', 1050.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000032', '90000000-0000-4000-8000-000000000032', '30000000-0000-4000-8000-000000000032',
  '40000000-0000-4000-8000-000000000032', 250.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000033', '20000000-0000-4000-8000-000000000033', '2025-07-24', 1051.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000033', '90000000-0000-4000-8000-000000000033', '30000000-0000-4000-8000-000000000033',
  '40000000-0000-4000-8000-000000000033', 251.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000034', '20000000-0000-4000-8000-000000000034', '2025-07-25', 1052.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000034', '90000000-0000-4000-8000-000000000034', '30000000-0000-4000-8000-000000000034',
  '40000000-0000-4000-8000-000000000034', 252.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000035', '20000000-0000-4000-8000-000000000035', '2025-07-26', 1053.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000035', '90000000-0000-4000-8000-000000000035', '30000000-0000-4000-8000-000000000035',
  '40000000-0000-4000-8000-000000000035', 253.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000036', '20000000-0000-4000-8000-000000000036', '2025-07-27', 1054.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000036', '90000000-0000-4000-8000-000000000036', '30000000-0000-4000-8000-000000000036',
  '40000000-0000-4000-8000-000000000036', 254.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000037', '20000000-0000-4000-8000-000000000037', '2025-07-28', 1055.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000037', '90000000-0000-4000-8000-000000000037', '30000000-0000-4000-8000-000000000037',
  '40000000-0000-4000-8000-000000000037', 255.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000038', '20000000-0000-4000-8000-000000000038', '2025-07-01', 1056.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000038', '90000000-0000-4000-8000-000000000038', '30000000-0000-4000-8000-000000000038',
  '40000000-0000-4000-8000-000000000038', 256.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000039', '20000000-0000-4000-8000-000000000039', '2025-07-02', 1057.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000039', '90000000-0000-4000-8000-000000000039', '30000000-0000-4000-8000-000000000039',
  '40000000-0000-4000-8000-000000000039', 257.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003a', '20000000-0000-4000-8000-00000000003a', '2025-07-03', 1058.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003a', '90000000-0000-4000-8000-00000000003a', '30000000-0000-4000-8000-00000000003a',
  '40000000-0000-4000-8000-00000000003a', 258.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003b', '20000000-0000-4000-8000-00000000003b', '2025-07-04', 1059.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003b', '90000000-0000-4000-8000-00000000003b', '30000000-0000-4000-8000-00000000003b',
  '40000000-0000-4000-8000-00000000003b', 259.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003c', '20000000-0000-4000-8000-00000000003c', '2025-07-05', 1060.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003c', '90000000-0000-4000-8000-00000000003c', '30000000-0000-4000-8000-00000000003c',
  '40000000-0000-4000-8000-00000000003c', 260.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003d', '20000000-0000-4000-8000-00000000003d', '2025-07-06', 1061.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003d', '90000000-0000-4000-8000-00000000003d', '30000000-0000-4000-8000-00000000003d',
  '40000000-0000-4000-8000-00000000003d', 261.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003e', '20000000-0000-4000-8000-00000000003e', '2025-07-07', 1062.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003e', '90000000-0000-4000-8000-00000000003e', '30000000-0000-4000-8000-00000000003e',
  '40000000-0000-4000-8000-00000000003e', 262.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000003f', '20000000-0000-4000-8000-00000000003f', '2025-07-08', 1063.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000003f', '90000000-0000-4000-8000-00000000003f', '30000000-0000-4000-8000-00000000003f',
  '40000000-0000-4000-8000-00000000003f', 263.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000040', '20000000-0000-4000-8000-000000000040', '2025-07-09', 1064.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000040', '90000000-0000-4000-8000-000000000040', '30000000-0000-4000-8000-000000000040',
  '40000000-0000-4000-8000-000000000040', 264.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000041', '20000000-0000-4000-8000-000000000041', '2025-07-10', 1065.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000041', '90000000-0000-4000-8000-000000000041', '30000000-0000-4000-8000-000000000041',
  '40000000-0000-4000-8000-000000000041', 265.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000042', '20000000-0000-4000-8000-000000000042', '2025-07-11', 1066.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000042', '90000000-0000-4000-8000-000000000042', '30000000-0000-4000-8000-000000000042',
  '40000000-0000-4000-8000-000000000042', 266.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000043', '20000000-0000-4000-8000-000000000043', '2025-07-12', 1067.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000043', '90000000-0000-4000-8000-000000000043', '30000000-0000-4000-8000-000000000043',
  '40000000-0000-4000-8000-000000000043', 267.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000044', '20000000-0000-4000-8000-000000000044', '2025-07-13', 1068.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000044', '90000000-0000-4000-8000-000000000044', '30000000-0000-4000-8000-000000000044',
  '40000000-0000-4000-8000-000000000044', 268.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000045', '20000000-0000-4000-8000-000000000045', '2025-07-14', 1069.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000045', '90000000-0000-4000-8000-000000000045', '30000000-0000-4000-8000-000000000045',
  '40000000-0000-4000-8000-000000000045', 269.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000046', '20000000-0000-4000-8000-000000000046', '2025-07-15', 1070.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000046', '90000000-0000-4000-8000-000000000046', '30000000-0000-4000-8000-000000000046',
  '40000000-0000-4000-8000-000000000046', 270.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000047', '20000000-0000-4000-8000-000000000047', '2025-07-16', 1071.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000047', '90000000-0000-4000-8000-000000000047', '30000000-0000-4000-8000-000000000047',
  '40000000-0000-4000-8000-000000000047', 271.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000048', '20000000-0000-4000-8000-000000000048', '2025-07-17', 1072.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000048', '90000000-0000-4000-8000-000000000048', '30000000-0000-4000-8000-000000000048',
  '40000000-0000-4000-8000-000000000048', 272.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000049', '20000000-0000-4000-8000-000000000049', '2025-07-18', 1073.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000049', '90000000-0000-4000-8000-000000000049', '30000000-0000-4000-8000-000000000049',
  '40000000-0000-4000-8000-000000000049', 273.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004a', '20000000-0000-4000-8000-00000000004a', '2025-07-19', 1074.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004a', '90000000-0000-4000-8000-00000000004a', '30000000-0000-4000-8000-00000000004a',
  '40000000-0000-4000-8000-00000000004a', 274.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004b', '20000000-0000-4000-8000-00000000004b', '2025-07-20', 1075.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004b', '90000000-0000-4000-8000-00000000004b', '30000000-0000-4000-8000-00000000004b',
  '40000000-0000-4000-8000-00000000004b', 275.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004c', '20000000-0000-4000-8000-00000000004c', '2025-07-21', 1076.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004c', '90000000-0000-4000-8000-00000000004c', '30000000-0000-4000-8000-00000000004c',
  '40000000-0000-4000-8000-00000000004c', 276.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004d', '20000000-0000-4000-8000-00000000004d', '2025-07-22', 1077.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004d', '90000000-0000-4000-8000-00000000004d', '30000000-0000-4000-8000-00000000004d',
  '40000000-0000-4000-8000-00000000004d', 277.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004e', '20000000-0000-4000-8000-00000000004e', '2025-07-23', 1078.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004e', '90000000-0000-4000-8000-00000000004e', '30000000-0000-4000-8000-00000000004e',
  '40000000-0000-4000-8000-00000000004e', 278.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000004f', '20000000-0000-4000-8000-00000000004f', '2025-07-24', 1079.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000004f', '90000000-0000-4000-8000-00000000004f', '30000000-0000-4000-8000-00000000004f',
  '40000000-0000-4000-8000-00000000004f', 279.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000050', '20000000-0000-4000-8000-000000000050', '2025-07-25', 1080.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000050', '90000000-0000-4000-8000-000000000050', '30000000-0000-4000-8000-000000000050',
  '40000000-0000-4000-8000-000000000050', 280.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000051', '20000000-0000-4000-8000-000000000051', '2025-07-26', 1081.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000051', '90000000-0000-4000-8000-000000000051', '30000000-0000-4000-8000-000000000051',
  '40000000-0000-4000-8000-000000000051', 281.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000052', '20000000-0000-4000-8000-000000000052', '2025-07-27', 1082.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000052', '90000000-0000-4000-8000-000000000052', '30000000-0000-4000-8000-000000000052',
  '40000000-0000-4000-8000-000000000052', 282.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000053', '20000000-0000-4000-8000-000000000053', '2025-07-28', 1083.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000053', '90000000-0000-4000-8000-000000000053', '30000000-0000-4000-8000-000000000053',
  '40000000-0000-4000-8000-000000000053', 283.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000054', '20000000-0000-4000-8000-000000000054', '2025-07-01', 1084.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000054', '90000000-0000-4000-8000-000000000054', '30000000-0000-4000-8000-000000000054',
  '40000000-0000-4000-8000-000000000054', 284.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000055', '20000000-0000-4000-8000-000000000055', '2025-07-02', 1085.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000055', '90000000-0000-4000-8000-000000000055', '30000000-0000-4000-8000-000000000055',
  '40000000-0000-4000-8000-000000000055', 285.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000056', '20000000-0000-4000-8000-000000000056', '2025-07-03', 1086.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000056', '90000000-0000-4000-8000-000000000056', '30000000-0000-4000-8000-000000000056',
  '40000000-0000-4000-8000-000000000056', 286.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000057', '20000000-0000-4000-8000-000000000057', '2025-07-04', 1087.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000057', '90000000-0000-4000-8000-000000000057', '30000000-0000-4000-8000-000000000057',
  '40000000-0000-4000-8000-000000000057', 287.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000058', '20000000-0000-4000-8000-000000000058', '2025-07-05', 1088.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000058', '90000000-0000-4000-8000-000000000058', '30000000-0000-4000-8000-000000000058',
  '40000000-0000-4000-8000-000000000058', 288.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000059', '20000000-0000-4000-8000-000000000059', '2025-07-06', 1089.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000059', '90000000-0000-4000-8000-000000000059', '30000000-0000-4000-8000-000000000059',
  '40000000-0000-4000-8000-000000000059', 289.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005a', '20000000-0000-4000-8000-00000000005a', '2025-07-07', 1090.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-00000000005a', '90000000-0000-4000-8000-00000000005a', '30000000-0000-4000-8000-00000000005a',
  '40000000-0000-4000-8000-00000000005a', 290.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005b', '20000000-0000-4000-8000-00000000005b', '2025-07-08', 1091.00,
  100.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005c', '20000000-0000-4000-8000-00000000005c', '2025-07-09', 1092.00,
  200.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005d', '20000000-0000-4000-8000-00000000005d', '2025-07-10', 1093.00,
  300.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005e', '20000000-0000-4000-8000-00000000005e', '2025-07-11', 1094.00,
  400.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-00000000005f', '20000000-0000-4000-8000-00000000005f', '2025-07-12', 1095.00,
  0.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000060', '20000000-0000-4000-8000-000000000060', '2025-07-13', 1096.00,
  100.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000060', '90000000-0000-4000-8000-000000000060', '30000000-0000-4000-8000-000000000060',
  '40000000-0000-4000-8000-000000000060', 296.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000061', '20000000-0000-4000-8000-000000000061', '2025-07-14', 1097.00,
  200.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000061', '90000000-0000-4000-8000-000000000061', '30000000-0000-4000-8000-000000000061',
  '40000000-0000-4000-8000-000000000061', 297.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000062', '20000000-0000-4000-8000-000000000062', '2025-07-15', 1098.00,
  300.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_items (
  id, cycle_id, loan_id, installment_id, amount_due
) VALUES (
  '91000000-0000-4000-8000-000000000062', '90000000-0000-4000-8000-000000000062', '30000000-0000-4000-8000-000000000062',
  '40000000-0000-4000-8000-000000000062', 298.00
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000063', '20000000-0000-4000-8000-000000000063', '2025-07-16', 1099.00,
  400.00, 'CLOSED', '2025-06-15T08:00:00+00'
);
INSERT INTO consolidated_billing_cycles (
  id, customer_id, billing_due_date, total_amount_due, amount_paid, status, created_at
) VALUES (
  '90000000-0000-4000-8000-000000000064', '20000000-0000-4000-8000-000000000064', '2025-07-17', 1100.00,
  0.00, 'OPEN', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000001', 'DAILY_FEE', '2025-06-02',
  'COMPLETED', 1, 'Seed sweep 1', 'SEED-SWEEP-000001', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000002', 'OVERDUE', '2025-06-03',
  'COMPLETED', 2, 'Seed sweep 2', 'SEED-SWEEP-000002', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000003', 'DAILY_FEE', '2025-06-04',
  'COMPLETED', 3, 'Seed sweep 3', 'SEED-SWEEP-000003', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000004', 'OVERDUE', '2025-06-05',
  'COMPLETED', 4, 'Seed sweep 4', 'SEED-SWEEP-000004', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000005', 'DAILY_FEE', '2025-06-06',
  'COMPLETED', 5, 'Seed sweep 5', 'SEED-SWEEP-000005', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000006', 'OVERDUE', '2025-06-07',
  'COMPLETED', 6, 'Seed sweep 6', 'SEED-SWEEP-000006', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000007', 'DAILY_FEE', '2025-06-08',
  'COMPLETED', 7, 'Seed sweep 7', 'SEED-SWEEP-000007', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000008', 'OVERDUE', '2025-06-09',
  'COMPLETED', 8, 'Seed sweep 8', 'SEED-SWEEP-000008', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000009', 'DAILY_FEE', '2025-06-10',
  'COMPLETED', 9, 'Seed sweep 9', 'SEED-SWEEP-000009', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000a', 'OVERDUE', '2025-06-11',
  'COMPLETED', 10, 'Seed sweep 10', 'SEED-SWEEP-000010', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000b', 'DAILY_FEE', '2025-06-12',
  'COMPLETED', 11, 'Seed sweep 11', 'SEED-SWEEP-000011', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000c', 'OVERDUE', '2025-06-13',
  'COMPLETED', 12, 'Seed sweep 12', 'SEED-SWEEP-000012', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000d', 'DAILY_FEE', '2025-06-14',
  'COMPLETED', 13, 'Seed sweep 13', 'SEED-SWEEP-000013', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000e', 'OVERDUE', '2025-06-15',
  'COMPLETED', 14, 'Seed sweep 14', 'SEED-SWEEP-000014', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000000f', 'DAILY_FEE', '2025-06-16',
  'COMPLETED', 15, 'Seed sweep 15', 'SEED-SWEEP-000015', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000010', 'OVERDUE', '2025-06-17',
  'COMPLETED', 16, 'Seed sweep 16', 'SEED-SWEEP-000016', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000011', 'DAILY_FEE', '2025-06-18',
  'COMPLETED', 17, 'Seed sweep 17', 'SEED-SWEEP-000017', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000012', 'OVERDUE', '2025-06-19',
  'COMPLETED', 18, 'Seed sweep 18', 'SEED-SWEEP-000018', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000013', 'DAILY_FEE', '2025-06-20',
  'COMPLETED', 19, 'Seed sweep 19', 'SEED-SWEEP-000019', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000014', 'OVERDUE', '2025-06-21',
  'COMPLETED', 0, 'Seed sweep 20', 'SEED-SWEEP-000020', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000015', 'DAILY_FEE', '2025-06-22',
  'COMPLETED', 1, 'Seed sweep 21', 'SEED-SWEEP-000021', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000016', 'OVERDUE', '2025-06-23',
  'COMPLETED', 2, 'Seed sweep 22', 'SEED-SWEEP-000022', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000017', 'DAILY_FEE', '2025-06-24',
  'COMPLETED', 3, 'Seed sweep 23', 'SEED-SWEEP-000023', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000018', 'OVERDUE', '2025-06-25',
  'COMPLETED', 4, 'Seed sweep 24', 'SEED-SWEEP-000024', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000019', 'DAILY_FEE', '2025-06-26',
  'COMPLETED', 5, 'Seed sweep 25', 'SEED-SWEEP-000025', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001a', 'OVERDUE', '2025-06-27',
  'COMPLETED', 6, 'Seed sweep 26', 'SEED-SWEEP-000026', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001b', 'DAILY_FEE', '2025-06-28',
  'COMPLETED', 7, 'Seed sweep 27', 'SEED-SWEEP-000027', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001c', 'OVERDUE', '2025-06-01',
  'COMPLETED', 8, 'Seed sweep 28', 'SEED-SWEEP-000028', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001d', 'DAILY_FEE', '2025-06-02',
  'COMPLETED', 9, 'Seed sweep 29', 'SEED-SWEEP-000029', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001e', 'OVERDUE', '2025-06-03',
  'COMPLETED', 10, 'Seed sweep 30', 'SEED-SWEEP-000030', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000001f', 'DAILY_FEE', '2025-06-04',
  'COMPLETED', 11, 'Seed sweep 31', 'SEED-SWEEP-000031', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000020', 'OVERDUE', '2025-06-05',
  'COMPLETED', 12, 'Seed sweep 32', 'SEED-SWEEP-000032', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000021', 'DAILY_FEE', '2025-06-06',
  'COMPLETED', 13, 'Seed sweep 33', 'SEED-SWEEP-000033', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000022', 'OVERDUE', '2025-06-07',
  'COMPLETED', 14, 'Seed sweep 34', 'SEED-SWEEP-000034', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000023', 'DAILY_FEE', '2025-06-08',
  'COMPLETED', 15, 'Seed sweep 35', 'SEED-SWEEP-000035', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000024', 'OVERDUE', '2025-06-09',
  'COMPLETED', 16, 'Seed sweep 36', 'SEED-SWEEP-000036', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000025', 'DAILY_FEE', '2025-06-10',
  'COMPLETED', 17, 'Seed sweep 37', 'SEED-SWEEP-000037', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000026', 'OVERDUE', '2025-06-11',
  'COMPLETED', 18, 'Seed sweep 38', 'SEED-SWEEP-000038', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000027', 'DAILY_FEE', '2025-06-12',
  'COMPLETED', 19, 'Seed sweep 39', 'SEED-SWEEP-000039', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000028', 'OVERDUE', '2025-06-13',
  'COMPLETED', 0, 'Seed sweep 40', 'SEED-SWEEP-000040', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000029', 'DAILY_FEE', '2025-06-14',
  'COMPLETED', 1, 'Seed sweep 41', 'SEED-SWEEP-000041', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002a', 'OVERDUE', '2025-06-15',
  'COMPLETED', 2, 'Seed sweep 42', 'SEED-SWEEP-000042', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002b', 'DAILY_FEE', '2025-06-16',
  'COMPLETED', 3, 'Seed sweep 43', 'SEED-SWEEP-000043', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002c', 'OVERDUE', '2025-06-17',
  'COMPLETED', 4, 'Seed sweep 44', 'SEED-SWEEP-000044', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002d', 'DAILY_FEE', '2025-06-18',
  'COMPLETED', 5, 'Seed sweep 45', 'SEED-SWEEP-000045', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002e', 'OVERDUE', '2025-06-19',
  'COMPLETED', 6, 'Seed sweep 46', 'SEED-SWEEP-000046', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000002f', 'DAILY_FEE', '2025-06-20',
  'COMPLETED', 7, 'Seed sweep 47', 'SEED-SWEEP-000047', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000030', 'OVERDUE', '2025-06-21',
  'COMPLETED', 8, 'Seed sweep 48', 'SEED-SWEEP-000048', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000031', 'DAILY_FEE', '2025-06-22',
  'COMPLETED', 9, 'Seed sweep 49', 'SEED-SWEEP-000049', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000032', 'OVERDUE', '2025-06-23',
  'COMPLETED', 10, 'Seed sweep 50', 'SEED-SWEEP-000050', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000033', 'DAILY_FEE', '2025-06-24',
  'COMPLETED', 11, 'Seed sweep 51', 'SEED-SWEEP-000051', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000034', 'OVERDUE', '2025-06-25',
  'COMPLETED', 12, 'Seed sweep 52', 'SEED-SWEEP-000052', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000035', 'DAILY_FEE', '2025-06-26',
  'COMPLETED', 13, 'Seed sweep 53', 'SEED-SWEEP-000053', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000036', 'OVERDUE', '2025-06-27',
  'COMPLETED', 14, 'Seed sweep 54', 'SEED-SWEEP-000054', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000037', 'DAILY_FEE', '2025-06-28',
  'COMPLETED', 15, 'Seed sweep 55', 'SEED-SWEEP-000055', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000038', 'OVERDUE', '2025-06-01',
  'COMPLETED', 16, 'Seed sweep 56', 'SEED-SWEEP-000056', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000039', 'DAILY_FEE', '2025-06-02',
  'COMPLETED', 17, 'Seed sweep 57', 'SEED-SWEEP-000057', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003a', 'OVERDUE', '2025-06-03',
  'COMPLETED', 18, 'Seed sweep 58', 'SEED-SWEEP-000058', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003b', 'DAILY_FEE', '2025-06-04',
  'COMPLETED', 19, 'Seed sweep 59', 'SEED-SWEEP-000059', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003c', 'OVERDUE', '2025-06-05',
  'COMPLETED', 0, 'Seed sweep 60', 'SEED-SWEEP-000060', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003d', 'DAILY_FEE', '2025-06-06',
  'COMPLETED', 1, 'Seed sweep 61', 'SEED-SWEEP-000061', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003e', 'OVERDUE', '2025-06-07',
  'COMPLETED', 2, 'Seed sweep 62', 'SEED-SWEEP-000062', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000003f', 'DAILY_FEE', '2025-06-08',
  'COMPLETED', 3, 'Seed sweep 63', 'SEED-SWEEP-000063', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000040', 'OVERDUE', '2025-06-09',
  'COMPLETED', 4, 'Seed sweep 64', 'SEED-SWEEP-000064', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000041', 'DAILY_FEE', '2025-06-10',
  'COMPLETED', 5, 'Seed sweep 65', 'SEED-SWEEP-000065', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000042', 'OVERDUE', '2025-06-11',
  'COMPLETED', 6, 'Seed sweep 66', 'SEED-SWEEP-000066', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000043', 'DAILY_FEE', '2025-06-12',
  'COMPLETED', 7, 'Seed sweep 67', 'SEED-SWEEP-000067', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000044', 'OVERDUE', '2025-06-13',
  'COMPLETED', 8, 'Seed sweep 68', 'SEED-SWEEP-000068', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000045', 'DAILY_FEE', '2025-06-14',
  'COMPLETED', 9, 'Seed sweep 69', 'SEED-SWEEP-000069', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000046', 'OVERDUE', '2025-06-15',
  'COMPLETED', 10, 'Seed sweep 70', 'SEED-SWEEP-000070', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000047', 'DAILY_FEE', '2025-06-16',
  'COMPLETED', 11, 'Seed sweep 71', 'SEED-SWEEP-000071', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000048', 'OVERDUE', '2025-06-17',
  'COMPLETED', 12, 'Seed sweep 72', 'SEED-SWEEP-000072', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000049', 'DAILY_FEE', '2025-06-18',
  'COMPLETED', 13, 'Seed sweep 73', 'SEED-SWEEP-000073', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004a', 'OVERDUE', '2025-06-19',
  'COMPLETED', 14, 'Seed sweep 74', 'SEED-SWEEP-000074', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004b', 'DAILY_FEE', '2025-06-20',
  'COMPLETED', 15, 'Seed sweep 75', 'SEED-SWEEP-000075', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004c', 'OVERDUE', '2025-06-21',
  'COMPLETED', 16, 'Seed sweep 76', 'SEED-SWEEP-000076', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004d', 'DAILY_FEE', '2025-06-22',
  'COMPLETED', 17, 'Seed sweep 77', 'SEED-SWEEP-000077', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004e', 'OVERDUE', '2025-06-23',
  'COMPLETED', 18, 'Seed sweep 78', 'SEED-SWEEP-000078', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000004f', 'DAILY_FEE', '2025-06-24',
  'COMPLETED', 19, 'Seed sweep 79', 'SEED-SWEEP-000079', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000050', 'OVERDUE', '2025-06-25',
  'COMPLETED', 0, 'Seed sweep 80', 'SEED-SWEEP-000080', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000051', 'DAILY_FEE', '2025-06-26',
  'COMPLETED', 1, 'Seed sweep 81', 'SEED-SWEEP-000081', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000052', 'OVERDUE', '2025-06-27',
  'COMPLETED', 2, 'Seed sweep 82', 'SEED-SWEEP-000082', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000053', 'DAILY_FEE', '2025-06-28',
  'COMPLETED', 3, 'Seed sweep 83', 'SEED-SWEEP-000083', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000054', 'OVERDUE', '2025-06-01',
  'COMPLETED', 4, 'Seed sweep 84', 'SEED-SWEEP-000084', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000055', 'DAILY_FEE', '2025-06-02',
  'COMPLETED', 5, 'Seed sweep 85', 'SEED-SWEEP-000085', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000056', 'OVERDUE', '2025-06-03',
  'COMPLETED', 6, 'Seed sweep 86', 'SEED-SWEEP-000086', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000057', 'DAILY_FEE', '2025-06-04',
  'COMPLETED', 7, 'Seed sweep 87', 'SEED-SWEEP-000087', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000058', 'OVERDUE', '2025-06-05',
  'COMPLETED', 8, 'Seed sweep 88', 'SEED-SWEEP-000088', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000059', 'DAILY_FEE', '2025-06-06',
  'COMPLETED', 9, 'Seed sweep 89', 'SEED-SWEEP-000089', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005a', 'OVERDUE', '2025-06-07',
  'COMPLETED', 10, 'Seed sweep 90', 'SEED-SWEEP-000090', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005b', 'DAILY_FEE', '2025-06-08',
  'COMPLETED', 11, 'Seed sweep 91', 'SEED-SWEEP-000091', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005c', 'OVERDUE', '2025-06-09',
  'COMPLETED', 12, 'Seed sweep 92', 'SEED-SWEEP-000092', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005d', 'DAILY_FEE', '2025-06-10',
  'COMPLETED', 13, 'Seed sweep 93', 'SEED-SWEEP-000093', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005e', 'OVERDUE', '2025-06-11',
  'COMPLETED', 14, 'Seed sweep 94', 'SEED-SWEEP-000094', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-00000000005f', 'DAILY_FEE', '2025-06-12',
  'COMPLETED', 15, 'Seed sweep 95', 'SEED-SWEEP-000095', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000060', 'OVERDUE', '2025-06-13',
  'COMPLETED', 16, 'Seed sweep 96', 'SEED-SWEEP-000096', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000061', 'DAILY_FEE', '2025-06-14',
  'COMPLETED', 17, 'Seed sweep 97', 'SEED-SWEEP-000097', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000062', 'OVERDUE', '2025-06-15',
  'COMPLETED', 18, 'Seed sweep 98', 'SEED-SWEEP-000098', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000063', 'DAILY_FEE', '2025-06-16',
  'COMPLETED', 19, 'Seed sweep 99', 'SEED-SWEEP-000099', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO sweep_runs (
  id, run_type, run_date, status, processed_count, details, idempotency_key, started_at, finished_at
) VALUES (
  '92000000-0000-4000-8000-000000000064', 'OVERDUE', '2025-06-17',
  'COMPLETED', 0, 'Seed sweep 100', 'SEED-SWEEP-000100', '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
