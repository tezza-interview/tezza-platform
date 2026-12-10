TRUNCATE financial_history_entries, limit_reservations, customer_loan_limits, customers CASCADE;

INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000001', 'First1', 'Last1', 'ID-000001', '+254700000001', 'user1@seed.example',
  'Address 1, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000001', 50500.00, 5250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000002', 'First2', 'Last2', 'ID-000002', '+254700000002', 'user2@seed.example',
  'Address 2, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000002', 51000.00, 5500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000003', 'First3', 'Last3', 'ID-000003', '+254700000003', 'user3@seed.example',
  'Address 3, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000003', 51500.00, 5750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000004', 'First4', 'Last4', 'ID-000004', '+254700000004', 'user4@seed.example',
  'Address 4, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000004', 52000.00, 6000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000005', 'First5', 'Last5', 'ID-000005', '+254700000005', 'user5@seed.example',
  'Address 5, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000005', 52500.00, 6250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000006', 'First6', 'Last6', 'ID-000006', '+254700000006', 'user6@seed.example',
  'Address 6, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000006', 53000.00, 6500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000007', 'First7', 'Last7', 'ID-000007', '+254700000007', 'user7@seed.example',
  'Address 7, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000007', 53500.00, 6750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000008', 'First8', 'Last8', 'ID-000008', '+254700000008', 'user8@seed.example',
  'Address 8, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000008', 54000.00, 7000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000009', 'First9', 'Last9', 'ID-000009', '+254700000009', 'user9@seed.example',
  'Address 9, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000009', 54500.00, 7250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000a', 'First10', 'Last10', 'ID-000010', '+254700000010', 'user10@seed.example',
  'Address 10, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000a', 55000.00, 7500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000b', 'First11', 'Last11', 'ID-000011', '+254700000011', 'user11@seed.example',
  'Address 11, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000b', 55500.00, 7750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000c', 'First12', 'Last12', 'ID-000012', '+254700000012', 'user12@seed.example',
  'Address 12, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000c', 56000.00, 8000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000d', 'First13', 'Last13', 'ID-000013', '+254700000013', 'user13@seed.example',
  'Address 13, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000d', 56500.00, 8250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000e', 'First14', 'Last14', 'ID-000014', '+254700000014', 'user14@seed.example',
  'Address 14, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000e', 57000.00, 8500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000f', 'First15', 'Last15', 'ID-000015', '+254700000015', 'user15@seed.example',
  'Address 15, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000000f', 57500.00, 8750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000010', 'First16', 'Last16', 'ID-000016', '+254700000016', 'user16@seed.example',
  'Address 16, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000010', 58000.00, 9000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000011', 'First17', 'Last17', 'ID-000017', '+254700000017', 'user17@seed.example',
  'Address 17, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000011', 58500.00, 9250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000012', 'First18', 'Last18', 'ID-000018', '+254700000018', 'user18@seed.example',
  'Address 18, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000012', 59000.00, 9500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000013', 'First19', 'Last19', 'ID-000019', '+254700000019', 'user19@seed.example',
  'Address 19, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000013', 59500.00, 9750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000014', 'First20', 'Last20', 'ID-000020', '+254700000020', 'user20@seed.example',
  'Address 20, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000014', 60000.00, 5000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000015', 'First21', 'Last21', 'ID-000021', '+254700000021', 'user21@seed.example',
  'Address 21, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000015', 60500.00, 5250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000016', 'First22', 'Last22', 'ID-000022', '+254700000022', 'user22@seed.example',
  'Address 22, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000016', 61000.00, 5500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000017', 'First23', 'Last23', 'ID-000023', '+254700000023', 'user23@seed.example',
  'Address 23, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000017', 61500.00, 5750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000018', 'First24', 'Last24', 'ID-000024', '+254700000024', 'user24@seed.example',
  'Address 24, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000018', 62000.00, 6000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000019', 'First25', 'Last25', 'ID-000025', '+254700000025', 'user25@seed.example',
  'Address 25, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000019', 62500.00, 6250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001a', 'First26', 'Last26', 'ID-000026', '+254700000026', 'user26@seed.example',
  'Address 26, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001a', 63000.00, 6500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001b', 'First27', 'Last27', 'ID-000027', '+254700000027', 'user27@seed.example',
  'Address 27, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001b', 63500.00, 6750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001c', 'First28', 'Last28', 'ID-000028', '+254700000028', 'user28@seed.example',
  'Address 28, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001c', 64000.00, 7000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001d', 'First29', 'Last29', 'ID-000029', '+254700000029', 'user29@seed.example',
  'Address 29, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001d', 64500.00, 7250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001e', 'First30', 'Last30', 'ID-000030', '+254700000030', 'user30@seed.example',
  'Address 30, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001e', 65000.00, 7500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001f', 'First31', 'Last31', 'ID-000031', '+254700000031', 'user31@seed.example',
  'Address 31, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000001f', 65500.00, 7750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000020', 'First32', 'Last32', 'ID-000032', '+254700000032', 'user32@seed.example',
  'Address 32, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000020', 66000.00, 8000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000021', 'First33', 'Last33', 'ID-000033', '+254700000033', 'user33@seed.example',
  'Address 33, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000021', 66500.00, 8250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000022', 'First34', 'Last34', 'ID-000034', '+254700000034', 'user34@seed.example',
  'Address 34, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000022', 67000.00, 8500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000023', 'First35', 'Last35', 'ID-000035', '+254700000035', 'user35@seed.example',
  'Address 35, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000023', 67500.00, 8750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000024', 'First36', 'Last36', 'ID-000036', '+254700000036', 'user36@seed.example',
  'Address 36, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000024', 68000.00, 9000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000025', 'First37', 'Last37', 'ID-000037', '+254700000037', 'user37@seed.example',
  'Address 37, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000025', 68500.00, 9250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000026', 'First38', 'Last38', 'ID-000038', '+254700000038', 'user38@seed.example',
  'Address 38, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000026', 69000.00, 9500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000027', 'First39', 'Last39', 'ID-000039', '+254700000039', 'user39@seed.example',
  'Address 39, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000027', 69500.00, 9750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000028', 'First40', 'Last40', 'ID-000040', '+254700000040', 'user40@seed.example',
  'Address 40, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000028', 70000.00, 5000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000029', 'First41', 'Last41', 'ID-000041', '+254700000041', 'user41@seed.example',
  'Address 41, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000029', 70500.00, 5250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002a', 'First42', 'Last42', 'ID-000042', '+254700000042', 'user42@seed.example',
  'Address 42, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002a', 71000.00, 5500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002b', 'First43', 'Last43', 'ID-000043', '+254700000043', 'user43@seed.example',
  'Address 43, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002b', 71500.00, 5750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002c', 'First44', 'Last44', 'ID-000044', '+254700000044', 'user44@seed.example',
  'Address 44, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002c', 72000.00, 6000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002d', 'First45', 'Last45', 'ID-000045', '+254700000045', 'user45@seed.example',
  'Address 45, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002d', 72500.00, 6250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002e', 'First46', 'Last46', 'ID-000046', '+254700000046', 'user46@seed.example',
  'Address 46, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002e', 73000.00, 6500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002f', 'First47', 'Last47', 'ID-000047', '+254700000047', 'user47@seed.example',
  'Address 47, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000002f', 73500.00, 6750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000030', 'First48', 'Last48', 'ID-000048', '+254700000048', 'user48@seed.example',
  'Address 48, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000030', 74000.00, 7000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000031', 'First49', 'Last49', 'ID-000049', '+254700000049', 'user49@seed.example',
  'Address 49, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000031', 74500.00, 7250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000032', 'First50', 'Last50', 'ID-000050', '+254700000050', 'user50@seed.example',
  'Address 50, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000032', 75000.00, 7500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000033', 'First51', 'Last51', 'ID-000051', '+254700000051', 'user51@seed.example',
  'Address 51, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000033', 75500.00, 7750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000034', 'First52', 'Last52', 'ID-000052', '+254700000052', 'user52@seed.example',
  'Address 52, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000034', 76000.00, 8000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000035', 'First53', 'Last53', 'ID-000053', '+254700000053', 'user53@seed.example',
  'Address 53, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000035', 76500.00, 8250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000036', 'First54', 'Last54', 'ID-000054', '+254700000054', 'user54@seed.example',
  'Address 54, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000036', 77000.00, 8500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000037', 'First55', 'Last55', 'ID-000055', '+254700000055', 'user55@seed.example',
  'Address 55, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000037', 77500.00, 8750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000038', 'First56', 'Last56', 'ID-000056', '+254700000056', 'user56@seed.example',
  'Address 56, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000038', 78000.00, 9000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000039', 'First57', 'Last57', 'ID-000057', '+254700000057', 'user57@seed.example',
  'Address 57, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000039', 78500.00, 9250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003a', 'First58', 'Last58', 'ID-000058', '+254700000058', 'user58@seed.example',
  'Address 58, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003a', 79000.00, 9500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003b', 'First59', 'Last59', 'ID-000059', '+254700000059', 'user59@seed.example',
  'Address 59, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003b', 79500.00, 9750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003c', 'First60', 'Last60', 'ID-000060', '+254700000060', 'user60@seed.example',
  'Address 60, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003c', 80000.00, 5000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003d', 'First61', 'Last61', 'ID-000061', '+254700000061', 'user61@seed.example',
  'Address 61, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003d', 80500.00, 5250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003e', 'First62', 'Last62', 'ID-000062', '+254700000062', 'user62@seed.example',
  'Address 62, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003e', 81000.00, 5500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003f', 'First63', 'Last63', 'ID-000063', '+254700000063', 'user63@seed.example',
  'Address 63, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000003f', 81500.00, 5750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000040', 'First64', 'Last64', 'ID-000064', '+254700000064', 'user64@seed.example',
  'Address 64, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000040', 82000.00, 6000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000041', 'First65', 'Last65', 'ID-000065', '+254700000065', 'user65@seed.example',
  'Address 65, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000041', 82500.00, 6250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000042', 'First66', 'Last66', 'ID-000066', '+254700000066', 'user66@seed.example',
  'Address 66, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000042', 83000.00, 6500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000043', 'First67', 'Last67', 'ID-000067', '+254700000067', 'user67@seed.example',
  'Address 67, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000043', 83500.00, 6750.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000044', 'First68', 'Last68', 'ID-000068', '+254700000068', 'user68@seed.example',
  'Address 68, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000044', 84000.00, 7000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000045', 'First69', 'Last69', 'ID-000069', '+254700000069', 'user69@seed.example',
  'Address 69, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000045', 84500.00, 7250.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000046', 'First70', 'Last70', 'ID-000070', '+254700000070', 'user70@seed.example',
  'Address 70, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000046', 85000.00, 7500.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000047', 'First71', 'Last71', 'ID-000071', '+254700000071', 'user71@seed.example',
  'Address 71, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000047', 85500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000048', 'First72', 'Last72', 'ID-000072', '+254700000072', 'user72@seed.example',
  'Address 72, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000048', 86000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000049', 'First73', 'Last73', 'ID-000073', '+254700000073', 'user73@seed.example',
  'Address 73, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000049', 86500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004a', 'First74', 'Last74', 'ID-000074', '+254700000074', 'user74@seed.example',
  'Address 74, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004a', 87000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004b', 'First75', 'Last75', 'ID-000075', '+254700000075', 'user75@seed.example',
  'Address 75, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004b', 87500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004c', 'First76', 'Last76', 'ID-000076', '+254700000076', 'user76@seed.example',
  'Address 76, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004c', 88000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004d', 'First77', 'Last77', 'ID-000077', '+254700000077', 'user77@seed.example',
  'Address 77, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004d', 88500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004e', 'First78', 'Last78', 'ID-000078', '+254700000078', 'user78@seed.example',
  'Address 78, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004e', 89000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004f', 'First79', 'Last79', 'ID-000079', '+254700000079', 'user79@seed.example',
  'Address 79, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000004f', 89500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000050', 'First80', 'Last80', 'ID-000080', '+254700000080', 'user80@seed.example',
  'Address 80, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000050', 90000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000051', 'First81', 'Last81', 'ID-000081', '+254700000081', 'user81@seed.example',
  'Address 81, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000051', 90500.00, 4810.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000052', 'First82', 'Last82', 'ID-000082', '+254700000082', 'user82@seed.example',
  'Address 82, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000052', 91000.00, 4820.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000053', 'First83', 'Last83', 'ID-000083', '+254700000083', 'user83@seed.example',
  'Address 83, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000053', 91500.00, 4830.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000054', 'First84', 'Last84', 'ID-000084', '+254700000084', 'user84@seed.example',
  'Address 84, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000054', 92000.00, 4840.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000055', 'First85', 'Last85', 'ID-000085', '+254700000085', 'user85@seed.example',
  'Address 85, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000055', 92500.00, 4850.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000056', 'First86', 'Last86', 'ID-000086', '+254700000086', 'user86@seed.example',
  'Address 86, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000056', 93000.00, 4860.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000057', 'First87', 'Last87', 'ID-000087', '+254700000087', 'user87@seed.example',
  'Address 87, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000057', 93500.00, 4870.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000058', 'First88', 'Last88', 'ID-000088', '+254700000088', 'user88@seed.example',
  'Address 88, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000058', 94000.00, 4880.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000059', 'First89', 'Last89', 'ID-000089', '+254700000089', 'user89@seed.example',
  'Address 89, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000059', 94500.00, 4890.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005a', 'First90', 'Last90', 'ID-000090', '+254700000090', 'user90@seed.example',
  'Address 90, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005a', 95000.00, 4900.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005b', 'First91', 'Last91', 'ID-000091', '+254700000091', 'user91@seed.example',
  'Address 91, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005b', 95500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005c', 'First92', 'Last92', 'ID-000092', '+254700000092', 'user92@seed.example',
  'Address 92, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005c', 96000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005d', 'First93', 'Last93', 'ID-000093', '+254700000093', 'user93@seed.example',
  'Address 93, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005d', 96500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005e', 'First94', 'Last94', 'ID-000094', '+254700000094', 'user94@seed.example',
  'Address 94, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005e', 97000.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005f', 'First95', 'Last95', 'ID-000095', '+254700000095', 'user95@seed.example',
  'Address 95, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-00000000005f', 97500.00, 0.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000060', 'First96', 'Last96', 'ID-000096', '+254700000096', 'user96@seed.example',
  'Address 96, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000060', 98000.00, 2000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000061', 'First97', 'Last97', 'ID-000097', '+254700000097', 'user97@seed.example',
  'Address 97, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000061', 98500.00, 2000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000062', 'First98', 'Last98', 'ID-000098', '+254700000098', 'user98@seed.example',
  'Address 98, Nairobi', 'ACTIVE', 'HIGH',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000062', 99000.00, 2000.00, 0.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000063', 'First99', 'Last99', 'ID-000099', '+254700000099', 'user99@seed.example',
  'Address 99, Nairobi', 'ACTIVE', 'LOW',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000063', 99500.00, 0.00, 3000.00, TRUE, 0
);
INSERT INTO customers (
  id, first_name, last_name, identification_number, phone_number, email,
  physical_address, status, risk_classification, registered_at, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000064', 'First100', 'Last100', 'ID-000100', '+254700000100', 'user100@seed.example',
  'Address 100, Nairobi', 'ACTIVE', 'MEDIUM',
  '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_loan_limits (
  customer_id, max_borrowing_limit, outstanding_principal, reserved_principal, eligible, version
) VALUES (
  '20000000-0000-4000-8000-000000000064', 100000.00, 0.00, 3000.00, TRUE, 0
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000001', '20000000-0000-4000-8000-000000000001',
  'LOAN_DISBURSED',
  'Seed history entry 1', 101.00, 'LN-SEED-0001', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000002', '20000000-0000-4000-8000-000000000002',
  'REPAYMENT',
  'Seed history entry 2', 102.00, 'LN-SEED-0002', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000003', '20000000-0000-4000-8000-000000000003',
  'LOAN_DISBURSED',
  'Seed history entry 3', 103.00, 'LN-SEED-0003', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000004', '20000000-0000-4000-8000-000000000004',
  'REPAYMENT',
  'Seed history entry 4', 104.00, 'LN-SEED-0004', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000005', '20000000-0000-4000-8000-000000000005',
  'LOAN_DISBURSED',
  'Seed history entry 5', 105.00, 'LN-SEED-0005', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000006', '20000000-0000-4000-8000-000000000006',
  'REPAYMENT',
  'Seed history entry 6', 106.00, 'LN-SEED-0006', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000007', '20000000-0000-4000-8000-000000000007',
  'LOAN_DISBURSED',
  'Seed history entry 7', 107.00, 'LN-SEED-0007', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000008', '20000000-0000-4000-8000-000000000008',
  'REPAYMENT',
  'Seed history entry 8', 108.00, 'LN-SEED-0008', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000009', '20000000-0000-4000-8000-000000000009',
  'LOAN_DISBURSED',
  'Seed history entry 9', 109.00, 'LN-SEED-0009', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000a', '20000000-0000-4000-8000-00000000000a',
  'REPAYMENT',
  'Seed history entry 10', 110.00, 'LN-SEED-0010', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000b', '20000000-0000-4000-8000-00000000000b',
  'LOAN_DISBURSED',
  'Seed history entry 11', 111.00, 'LN-SEED-0011', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000c', '20000000-0000-4000-8000-00000000000c',
  'REPAYMENT',
  'Seed history entry 12', 112.00, 'LN-SEED-0012', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000d', '20000000-0000-4000-8000-00000000000d',
  'LOAN_DISBURSED',
  'Seed history entry 13', 113.00, 'LN-SEED-0013', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000e', '20000000-0000-4000-8000-00000000000e',
  'REPAYMENT',
  'Seed history entry 14', 114.00, 'LN-SEED-0014', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000000f', '20000000-0000-4000-8000-00000000000f',
  'LOAN_DISBURSED',
  'Seed history entry 15', 115.00, 'LN-SEED-0015', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000010', '20000000-0000-4000-8000-000000000010',
  'REPAYMENT',
  'Seed history entry 16', 116.00, 'LN-SEED-0016', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000011', '20000000-0000-4000-8000-000000000011',
  'LOAN_DISBURSED',
  'Seed history entry 17', 117.00, 'LN-SEED-0017', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000012', '20000000-0000-4000-8000-000000000012',
  'REPAYMENT',
  'Seed history entry 18', 118.00, 'LN-SEED-0018', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000013', '20000000-0000-4000-8000-000000000013',
  'LOAN_DISBURSED',
  'Seed history entry 19', 119.00, 'LN-SEED-0019', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000014', '20000000-0000-4000-8000-000000000014',
  'REPAYMENT',
  'Seed history entry 20', 120.00, 'LN-SEED-0020', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000015', '20000000-0000-4000-8000-000000000015',
  'LOAN_DISBURSED',
  'Seed history entry 21', 121.00, 'LN-SEED-0021', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000016', '20000000-0000-4000-8000-000000000016',
  'REPAYMENT',
  'Seed history entry 22', 122.00, 'LN-SEED-0022', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000017', '20000000-0000-4000-8000-000000000017',
  'LOAN_DISBURSED',
  'Seed history entry 23', 123.00, 'LN-SEED-0023', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000018', '20000000-0000-4000-8000-000000000018',
  'REPAYMENT',
  'Seed history entry 24', 124.00, 'LN-SEED-0024', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000019', '20000000-0000-4000-8000-000000000019',
  'LOAN_DISBURSED',
  'Seed history entry 25', 125.00, 'LN-SEED-0025', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001a', '20000000-0000-4000-8000-00000000001a',
  'REPAYMENT',
  'Seed history entry 26', 126.00, 'LN-SEED-0026', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001b', '20000000-0000-4000-8000-00000000001b',
  'LOAN_DISBURSED',
  'Seed history entry 27', 127.00, 'LN-SEED-0027', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001c', '20000000-0000-4000-8000-00000000001c',
  'REPAYMENT',
  'Seed history entry 28', 128.00, 'LN-SEED-0028', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001d', '20000000-0000-4000-8000-00000000001d',
  'LOAN_DISBURSED',
  'Seed history entry 29', 129.00, 'LN-SEED-0029', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001e', '20000000-0000-4000-8000-00000000001e',
  'REPAYMENT',
  'Seed history entry 30', 130.00, 'LN-SEED-0030', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000001f', '20000000-0000-4000-8000-00000000001f',
  'LOAN_DISBURSED',
  'Seed history entry 31', 131.00, 'LN-SEED-0031', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000020', '20000000-0000-4000-8000-000000000020',
  'REPAYMENT',
  'Seed history entry 32', 132.00, 'LN-SEED-0032', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000021', '20000000-0000-4000-8000-000000000021',
  'LOAN_DISBURSED',
  'Seed history entry 33', 133.00, 'LN-SEED-0033', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000022', '20000000-0000-4000-8000-000000000022',
  'REPAYMENT',
  'Seed history entry 34', 134.00, 'LN-SEED-0034', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000023', '20000000-0000-4000-8000-000000000023',
  'LOAN_DISBURSED',
  'Seed history entry 35', 135.00, 'LN-SEED-0035', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000024', '20000000-0000-4000-8000-000000000024',
  'REPAYMENT',
  'Seed history entry 36', 136.00, 'LN-SEED-0036', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000025', '20000000-0000-4000-8000-000000000025',
  'LOAN_DISBURSED',
  'Seed history entry 37', 137.00, 'LN-SEED-0037', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000026', '20000000-0000-4000-8000-000000000026',
  'REPAYMENT',
  'Seed history entry 38', 138.00, 'LN-SEED-0038', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000027', '20000000-0000-4000-8000-000000000027',
  'LOAN_DISBURSED',
  'Seed history entry 39', 139.00, 'LN-SEED-0039', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000028', '20000000-0000-4000-8000-000000000028',
  'REPAYMENT',
  'Seed history entry 40', 140.00, 'LN-SEED-0040', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000029', '20000000-0000-4000-8000-000000000029',
  'LOAN_DISBURSED',
  'Seed history entry 41', 141.00, 'LN-SEED-0041', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002a', '20000000-0000-4000-8000-00000000002a',
  'REPAYMENT',
  'Seed history entry 42', 142.00, 'LN-SEED-0042', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002b', '20000000-0000-4000-8000-00000000002b',
  'LOAN_DISBURSED',
  'Seed history entry 43', 143.00, 'LN-SEED-0043', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002c', '20000000-0000-4000-8000-00000000002c',
  'REPAYMENT',
  'Seed history entry 44', 144.00, 'LN-SEED-0044', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002d', '20000000-0000-4000-8000-00000000002d',
  'LOAN_DISBURSED',
  'Seed history entry 45', 145.00, 'LN-SEED-0045', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002e', '20000000-0000-4000-8000-00000000002e',
  'REPAYMENT',
  'Seed history entry 46', 146.00, 'LN-SEED-0046', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000002f', '20000000-0000-4000-8000-00000000002f',
  'LOAN_DISBURSED',
  'Seed history entry 47', 147.00, 'LN-SEED-0047', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000030', '20000000-0000-4000-8000-000000000030',
  'REPAYMENT',
  'Seed history entry 48', 148.00, 'LN-SEED-0048', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000031', '20000000-0000-4000-8000-000000000031',
  'LOAN_DISBURSED',
  'Seed history entry 49', 149.00, 'LN-SEED-0049', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000032', '20000000-0000-4000-8000-000000000032',
  'REPAYMENT',
  'Seed history entry 50', 150.00, 'LN-SEED-0050', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000033', '20000000-0000-4000-8000-000000000033',
  'LOAN_DISBURSED',
  'Seed history entry 51', 151.00, 'LN-SEED-0051', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000034', '20000000-0000-4000-8000-000000000034',
  'REPAYMENT',
  'Seed history entry 52', 152.00, 'LN-SEED-0052', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000035', '20000000-0000-4000-8000-000000000035',
  'LOAN_DISBURSED',
  'Seed history entry 53', 153.00, 'LN-SEED-0053', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000036', '20000000-0000-4000-8000-000000000036',
  'REPAYMENT',
  'Seed history entry 54', 154.00, 'LN-SEED-0054', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000037', '20000000-0000-4000-8000-000000000037',
  'LOAN_DISBURSED',
  'Seed history entry 55', 155.00, 'LN-SEED-0055', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000038', '20000000-0000-4000-8000-000000000038',
  'REPAYMENT',
  'Seed history entry 56', 156.00, 'LN-SEED-0056', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000039', '20000000-0000-4000-8000-000000000039',
  'LOAN_DISBURSED',
  'Seed history entry 57', 157.00, 'LN-SEED-0057', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003a', '20000000-0000-4000-8000-00000000003a',
  'REPAYMENT',
  'Seed history entry 58', 158.00, 'LN-SEED-0058', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003b', '20000000-0000-4000-8000-00000000003b',
  'LOAN_DISBURSED',
  'Seed history entry 59', 159.00, 'LN-SEED-0059', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003c', '20000000-0000-4000-8000-00000000003c',
  'REPAYMENT',
  'Seed history entry 60', 160.00, 'LN-SEED-0060', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003d', '20000000-0000-4000-8000-00000000003d',
  'LOAN_DISBURSED',
  'Seed history entry 61', 161.00, 'LN-SEED-0061', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003e', '20000000-0000-4000-8000-00000000003e',
  'REPAYMENT',
  'Seed history entry 62', 162.00, 'LN-SEED-0062', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000003f', '20000000-0000-4000-8000-00000000003f',
  'LOAN_DISBURSED',
  'Seed history entry 63', 163.00, 'LN-SEED-0063', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000040', '20000000-0000-4000-8000-000000000040',
  'REPAYMENT',
  'Seed history entry 64', 164.00, 'LN-SEED-0064', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000041', '20000000-0000-4000-8000-000000000041',
  'LOAN_DISBURSED',
  'Seed history entry 65', 165.00, 'LN-SEED-0065', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000042', '20000000-0000-4000-8000-000000000042',
  'REPAYMENT',
  'Seed history entry 66', 166.00, 'LN-SEED-0066', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000043', '20000000-0000-4000-8000-000000000043',
  'LOAN_DISBURSED',
  'Seed history entry 67', 167.00, 'LN-SEED-0067', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000044', '20000000-0000-4000-8000-000000000044',
  'REPAYMENT',
  'Seed history entry 68', 168.00, 'LN-SEED-0068', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000045', '20000000-0000-4000-8000-000000000045',
  'LOAN_DISBURSED',
  'Seed history entry 69', 169.00, 'LN-SEED-0069', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000046', '20000000-0000-4000-8000-000000000046',
  'REPAYMENT',
  'Seed history entry 70', 170.00, 'LN-SEED-0070', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000047', '20000000-0000-4000-8000-000000000047',
  'LOAN_DISBURSED',
  'Seed history entry 71', 171.00, 'LN-SEED-0071', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000048', '20000000-0000-4000-8000-000000000048',
  'REPAYMENT',
  'Seed history entry 72', 172.00, 'LN-SEED-0072', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000049', '20000000-0000-4000-8000-000000000049',
  'LOAN_DISBURSED',
  'Seed history entry 73', 173.00, 'LN-SEED-0073', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004a', '20000000-0000-4000-8000-00000000004a',
  'REPAYMENT',
  'Seed history entry 74', 174.00, 'LN-SEED-0074', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004b', '20000000-0000-4000-8000-00000000004b',
  'LOAN_DISBURSED',
  'Seed history entry 75', 175.00, 'LN-SEED-0075', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004c', '20000000-0000-4000-8000-00000000004c',
  'REPAYMENT',
  'Seed history entry 76', 176.00, 'LN-SEED-0076', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004d', '20000000-0000-4000-8000-00000000004d',
  'LOAN_DISBURSED',
  'Seed history entry 77', 177.00, 'LN-SEED-0077', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004e', '20000000-0000-4000-8000-00000000004e',
  'REPAYMENT',
  'Seed history entry 78', 178.00, 'LN-SEED-0078', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000004f', '20000000-0000-4000-8000-00000000004f',
  'LOAN_DISBURSED',
  'Seed history entry 79', 179.00, 'LN-SEED-0079', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000050', '20000000-0000-4000-8000-000000000050',
  'REPAYMENT',
  'Seed history entry 80', 180.00, 'LN-SEED-0080', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000051', '20000000-0000-4000-8000-000000000051',
  'LOAN_DISBURSED',
  'Seed history entry 81', 181.00, 'LN-SEED-0081', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000052', '20000000-0000-4000-8000-000000000052',
  'REPAYMENT',
  'Seed history entry 82', 182.00, 'LN-SEED-0082', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000053', '20000000-0000-4000-8000-000000000053',
  'LOAN_DISBURSED',
  'Seed history entry 83', 183.00, 'LN-SEED-0083', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000054', '20000000-0000-4000-8000-000000000054',
  'REPAYMENT',
  'Seed history entry 84', 184.00, 'LN-SEED-0084', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000055', '20000000-0000-4000-8000-000000000055',
  'LOAN_DISBURSED',
  'Seed history entry 85', 185.00, 'LN-SEED-0085', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000056', '20000000-0000-4000-8000-000000000056',
  'REPAYMENT',
  'Seed history entry 86', 186.00, 'LN-SEED-0086', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000057', '20000000-0000-4000-8000-000000000057',
  'LOAN_DISBURSED',
  'Seed history entry 87', 187.00, 'LN-SEED-0087', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000058', '20000000-0000-4000-8000-000000000058',
  'REPAYMENT',
  'Seed history entry 88', 188.00, 'LN-SEED-0088', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000059', '20000000-0000-4000-8000-000000000059',
  'LOAN_DISBURSED',
  'Seed history entry 89', 189.00, 'LN-SEED-0089', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005a', '20000000-0000-4000-8000-00000000005a',
  'REPAYMENT',
  'Seed history entry 90', 190.00, 'LN-SEED-0090', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005b', '20000000-0000-4000-8000-00000000005b',
  'LOAN_DISBURSED',
  'Seed history entry 91', 191.00, 'LN-SEED-0091', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005c', '20000000-0000-4000-8000-00000000005c',
  'REPAYMENT',
  'Seed history entry 92', 192.00, 'LN-SEED-0092', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005d', '20000000-0000-4000-8000-00000000005d',
  'LOAN_DISBURSED',
  'Seed history entry 93', 193.00, 'LN-SEED-0093', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005e', '20000000-0000-4000-8000-00000000005e',
  'REPAYMENT',
  'Seed history entry 94', 194.00, 'LN-SEED-0094', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-00000000005f', '20000000-0000-4000-8000-00000000005f',
  'LOAN_DISBURSED',
  'Seed history entry 95', 195.00, 'LN-SEED-0095', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000060', '20000000-0000-4000-8000-000000000060',
  'REPAYMENT',
  'Seed history entry 96', 196.00, 'LN-SEED-0096', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000061', '20000000-0000-4000-8000-000000000061',
  'LOAN_DISBURSED',
  'Seed history entry 97', 197.00, 'LN-SEED-0097', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000062', '20000000-0000-4000-8000-000000000062',
  'REPAYMENT',
  'Seed history entry 98', 198.00, 'LN-SEED-0098', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000063', '20000000-0000-4000-8000-000000000063',
  'LOAN_DISBURSED',
  'Seed history entry 99', 199.00, 'LN-SEED-0099', '2025-06-15T08:00:00+00'
);
INSERT INTO financial_history_entries (
  id, customer_id, entry_type, description, amount, reference_id, recorded_at
) VALUES (
  '80000000-0000-4000-8000-000000000064', '20000000-0000-4000-8000-000000000064',
  'REPAYMENT',
  'Seed history entry 100', 200.00, 'LN-SEED-0100', '2025-06-15T08:00:00+00'
);
