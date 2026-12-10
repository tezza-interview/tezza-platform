TRUNCATE notification_deliveries, notification_rules, notification_templates CASCADE;
TRUNCATE customer_communication_preferences;

INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000001', 'TMPL-0001', 'Template 1', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 1).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000002', 'TMPL-0002', 'Template 2', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 2).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000003', 'TMPL-0003', 'Template 3', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 3).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000004', 'TMPL-0004', 'Template 4', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 4).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000005', 'TMPL-0005', 'Template 5', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 5).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000006', 'TMPL-0006', 'Template 6', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 6).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000007', 'TMPL-0007', 'Template 7', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 7).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000008', 'TMPL-0008', 'Template 8', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 8).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000009', 'TMPL-0009', 'Template 9', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 9).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000a', 'TMPL-0010', 'Template 10', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 10).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000b', 'TMPL-0011', 'Template 11', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 11).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000c', 'TMPL-0012', 'Template 12', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 12).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000d', 'TMPL-0013', 'Template 13', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 13).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000e', 'TMPL-0014', 'Template 14', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 14).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000000f', 'TMPL-0015', 'Template 15', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 15).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000010', 'TMPL-0016', 'Template 16', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 16).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000011', 'TMPL-0017', 'Template 17', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 17).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000012', 'TMPL-0018', 'Template 18', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 18).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000013', 'TMPL-0019', 'Template 19', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 19).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000014', 'TMPL-0020', 'Template 20', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 20).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000015', 'TMPL-0021', 'Template 21', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 21).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000016', 'TMPL-0022', 'Template 22', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 22).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000017', 'TMPL-0023', 'Template 23', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 23).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000018', 'TMPL-0024', 'Template 24', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 24).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000019', 'TMPL-0025', 'Template 25', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 25).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001a', 'TMPL-0026', 'Template 26', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 26).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001b', 'TMPL-0027', 'Template 27', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 27).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001c', 'TMPL-0028', 'Template 28', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 28).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001d', 'TMPL-0029', 'Template 29', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 29).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001e', 'TMPL-0030', 'Template 30', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 30).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000001f', 'TMPL-0031', 'Template 31', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 31).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000020', 'TMPL-0032', 'Template 32', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 32).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000021', 'TMPL-0033', 'Template 33', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 33).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000022', 'TMPL-0034', 'Template 34', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 34).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000023', 'TMPL-0035', 'Template 35', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 35).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000024', 'TMPL-0036', 'Template 36', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 36).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000025', 'TMPL-0037', 'Template 37', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 37).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000026', 'TMPL-0038', 'Template 38', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 38).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000027', 'TMPL-0039', 'Template 39', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 39).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000028', 'TMPL-0040', 'Template 40', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 40).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000029', 'TMPL-0041', 'Template 41', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 41).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002a', 'TMPL-0042', 'Template 42', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 42).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002b', 'TMPL-0043', 'Template 43', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 43).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002c', 'TMPL-0044', 'Template 44', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 44).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002d', 'TMPL-0045', 'Template 45', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 45).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002e', 'TMPL-0046', 'Template 46', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 46).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000002f', 'TMPL-0047', 'Template 47', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 47).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000030', 'TMPL-0048', 'Template 48', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 48).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000031', 'TMPL-0049', 'Template 49', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 49).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000032', 'TMPL-0050', 'Template 50', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 50).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000033', 'TMPL-0051', 'Template 51', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 51).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000034', 'TMPL-0052', 'Template 52', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 52).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000035', 'TMPL-0053', 'Template 53', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 53).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000036', 'TMPL-0054', 'Template 54', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 54).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000037', 'TMPL-0055', 'Template 55', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 55).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000038', 'TMPL-0056', 'Template 56', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 56).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000039', 'TMPL-0057', 'Template 57', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 57).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003a', 'TMPL-0058', 'Template 58', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 58).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003b', 'TMPL-0059', 'Template 59', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 59).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003c', 'TMPL-0060', 'Template 60', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 60).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003d', 'TMPL-0061', 'Template 61', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 61).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003e', 'TMPL-0062', 'Template 62', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 62).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000003f', 'TMPL-0063', 'Template 63', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 63).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000040', 'TMPL-0064', 'Template 64', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 64).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000041', 'TMPL-0065', 'Template 65', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 65).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000042', 'TMPL-0066', 'Template 66', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 66).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000043', 'TMPL-0067', 'Template 67', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 67).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000044', 'TMPL-0068', 'Template 68', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 68).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000045', 'TMPL-0069', 'Template 69', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 69).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000046', 'TMPL-0070', 'Template 70', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 70).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000047', 'TMPL-0071', 'Template 71', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 71).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000048', 'TMPL-0072', 'Template 72', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 72).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000049', 'TMPL-0073', 'Template 73', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 73).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004a', 'TMPL-0074', 'Template 74', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 74).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004b', 'TMPL-0075', 'Template 75', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 75).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004c', 'TMPL-0076', 'Template 76', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 76).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004d', 'TMPL-0077', 'Template 77', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 77).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004e', 'TMPL-0078', 'Template 78', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 78).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000004f', 'TMPL-0079', 'Template 79', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 79).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000050', 'TMPL-0080', 'Template 80', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 80).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000051', 'TMPL-0081', 'Template 81', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 81).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000052', 'TMPL-0082', 'Template 82', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 82).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000053', 'TMPL-0083', 'Template 83', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 83).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000054', 'TMPL-0084', 'Template 84', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 84).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000055', 'TMPL-0085', 'Template 85', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 85).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000056', 'TMPL-0086', 'Template 86', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 86).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000057', 'TMPL-0087', 'Template 87', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 87).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000058', 'TMPL-0088', 'Template 88', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 88).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000059', 'TMPL-0089', 'Template 89', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 89).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005a', 'TMPL-0090', 'Template 90', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 90).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005b', 'TMPL-0091', 'Template 91', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 91).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005c', 'TMPL-0092', 'Template 92', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 92).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005d', 'TMPL-0093', 'Template 93', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 93).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005e', 'TMPL-0094', 'Template 94', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 94).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-00000000005f', 'TMPL-0095', 'Template 95', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 95).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000060', 'TMPL-0096', 'Template 96', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 96).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000061', 'TMPL-0097', 'Template 97', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 97).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000062', 'TMPL-0098', 'Template 98', 'PUSH',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 98).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000063', 'TMPL-0099', 'Template 99', 'EMAIL',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 99).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_templates (
  id, code, name, channel, subject, body_template, active, created_at, updated_at
) VALUES (
  '70000000-0000-4000-8000-000000000064', 'TMPL-0100', 'Template 100', 'SMS',
  'Subject {loanReference}',
  'Hello {customerName}, amount {amountDue} due {dueDate} (seed 100).',
  TRUE, '2025-06-15T08:00:00+00', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000001', 'Rule 1', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000001', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000002', 'Rule 2', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000002', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000003', 'Rule 3', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000003', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000004', 'Rule 4', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000004', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000005', 'Rule 5', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000005',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000005', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000006', 'Rule 6', 'REPAYMENT_RECEIVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000006', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000007', 'Rule 7', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000007', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000008', 'Rule 8', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000008', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000009', 'Rule 9', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000009', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000a', 'Rule 10', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-00000000000a',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000000a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000b', 'Rule 11', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000000b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000c', 'Rule 12', 'LOAN_APPROVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000000c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000d', 'Rule 13', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000000d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000e', 'Rule 14', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000000e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000000f', 'Rule 15', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-00000000000f',
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000000f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000010', 'Rule 16', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000010', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000011', 'Rule 17', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000011', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000012', 'Rule 18', 'LATE_FEE_APPLIED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000012', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000013', 'Rule 19', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000013', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000014', 'Rule 20', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000014',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000014', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000015', 'Rule 21', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000015', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000016', 'Rule 22', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000016', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000017', 'Rule 23', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000017', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000018', 'Rule 24', 'REPAYMENT_DUE',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000018', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000019', 'Rule 25', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000019',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000019', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001a', 'Rule 26', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000001a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001b', 'Rule 27', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000001b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001c', 'Rule 28', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000001c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001d', 'Rule 29', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000001d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001e', 'Rule 30', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-00000000001e',
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000001e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000001f', 'Rule 31', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000001f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000020', 'Rule 32', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000020', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000021', 'Rule 33', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000021', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000022', 'Rule 34', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000022', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000023', 'Rule 35', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000023',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000023', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000024', 'Rule 36', 'REPAYMENT_RECEIVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000024', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000025', 'Rule 37', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000025', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000026', 'Rule 38', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000026', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000027', 'Rule 39', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000027', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000028', 'Rule 40', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000028',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000028', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000029', 'Rule 41', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000029', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002a', 'Rule 42', 'LOAN_APPROVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000002a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002b', 'Rule 43', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000002b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002c', 'Rule 44', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000002c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002d', 'Rule 45', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-00000000002d',
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000002d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002e', 'Rule 46', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000002e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000002f', 'Rule 47', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000002f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000030', 'Rule 48', 'LATE_FEE_APPLIED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000030', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000031', 'Rule 49', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000031', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000032', 'Rule 50', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000032',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000032', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000033', 'Rule 51', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000033', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000034', 'Rule 52', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000034', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000035', 'Rule 53', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000035', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000036', 'Rule 54', 'REPAYMENT_DUE',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000036', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000037', 'Rule 55', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000037',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000037', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000038', 'Rule 56', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000038', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000039', 'Rule 57', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000039', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003a', 'Rule 58', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000003a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003b', 'Rule 59', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000003b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003c', 'Rule 60', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-00000000003c',
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000003c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003d', 'Rule 61', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000003d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003e', 'Rule 62', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000003e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000003f', 'Rule 63', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000003f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000040', 'Rule 64', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000040', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000041', 'Rule 65', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000041',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000041', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000042', 'Rule 66', 'REPAYMENT_RECEIVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000042', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000043', 'Rule 67', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000043', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000044', 'Rule 68', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000044', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000045', 'Rule 69', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000045', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000046', 'Rule 70', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000046',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000046', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000047', 'Rule 71', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000047', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000048', 'Rule 72', 'LOAN_APPROVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000048', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000049', 'Rule 73', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000049', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004a', 'Rule 74', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000004a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004b', 'Rule 75', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-00000000004b',
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000004b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004c', 'Rule 76', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000004c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004d', 'Rule 77', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000004d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004e', 'Rule 78', 'LATE_FEE_APPLIED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000004e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000004f', 'Rule 79', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000004f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000050', 'Rule 80', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000050',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000050', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000051', 'Rule 81', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000051', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000052', 'Rule 82', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000052', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000053', 'Rule 83', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000053', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000054', 'Rule 84', 'REPAYMENT_DUE',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000054', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000055', 'Rule 85', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-000000000055',
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000055', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000056', 'Rule 86', 'REPAYMENT_RECEIVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000056', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000057', 'Rule 87', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000057', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000058', 'Rule 88', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000058', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000059', 'Rule 89', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000059', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005a', 'Rule 90', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-00000000005a',
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-00000000005a', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005b', 'Rule 91', 'LOAN_CREATED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000005b', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005c', 'Rule 92', 'LOAN_APPROVED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000005c', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005d', 'Rule 93', 'LOAN_DISBURSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000005d', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005e', 'Rule 94', 'REPAYMENT_DUE',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-00000000005e', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-00000000005f', 'Rule 95', 'REPAYMENT_REMINDER',
  '10000000-0000-4000-8000-00000000005f',
  NULL,
  'SMS', '70000000-0000-4000-8000-00000000005f', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000060', 'Rule 96', 'REPAYMENT_RECEIVED',
  NULL,
  'LOW',
  'EMAIL', '70000000-0000-4000-8000-000000000060', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000061', 'Rule 97', 'LOAN_OVERDUE',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000061', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000062', 'Rule 98', 'LATE_FEE_APPLIED',
  NULL,
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000062', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000063', 'Rule 99', 'LOAN_CLOSED',
  NULL,
  NULL,
  'SMS', '70000000-0000-4000-8000-000000000063', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO notification_rules (
  id, name, event_type, product_id, customer_segment, channel, template_id, enabled, created_at
) VALUES (
  '71000000-0000-4000-8000-000000000064', 'Rule 100', 'LOAN_CANCELLED',
  '10000000-0000-4000-8000-000000000064',
  NULL,
  'EMAIL', '70000000-0000-4000-8000-000000000064', TRUE, '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000001', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000002', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000003', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000004', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000005', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000006', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000007', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000008', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000009', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000a', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000b', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000c', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000d', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000e', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000000f', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000010', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000011', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000012', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000013', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000014', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000015', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000016', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000017', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000018', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000019', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001a', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001b', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001c', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001d', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001e', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000001f', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000020', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000021', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000022', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000023', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000024', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000025', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000026', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000027', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000028', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000029', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002a', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002b', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002c', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002d', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002e', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000002f', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000030', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000031', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000032', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000033', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000034', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000035', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000036', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000037', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000038', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000039', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003a', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003b', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003c', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003d', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003e', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000003f', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000040', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000041', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000042', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000043', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000044', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000045', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000046', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000047', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000048', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000049', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004a', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004b', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004c', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004d', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004e', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000004f', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000050', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000051', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000052', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000053', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000054', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000055', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000056', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000057', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000058', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000059', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005a', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005b', TRUE, FALSE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005c', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005d', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005e', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-00000000005f', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000060', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000061', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000062', TRUE, FALSE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000063', TRUE, TRUE, TRUE,
  'SMS', '2025-06-15T08:00:00+00'
);
INSERT INTO customer_communication_preferences (
  customer_id, email_enabled, sms_enabled, push_enabled, preferred_channel, updated_at
) VALUES (
  '20000000-0000-4000-8000-000000000064', TRUE, TRUE, TRUE,
  'EMAIL', '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000001', '20000000-0000-4000-8000-000000000001', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000001', 'user1@seed.example', 'Seed subject 1',
  'Seed message body 1', 'DELIVERED', 1,
  NULL, 'evt-seed-000001', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000002', '20000000-0000-4000-8000-000000000002', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000002', 'user2@seed.example', 'Seed subject 2',
  'Seed message body 2', 'DELIVERED', 1,
  NULL, 'evt-seed-000002', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000003', '20000000-0000-4000-8000-000000000003', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000003', 'user3@seed.example', 'Seed subject 3',
  'Seed message body 3', 'DELIVERED', 1,
  NULL, 'evt-seed-000003', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000004', '20000000-0000-4000-8000-000000000004', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000004', 'user4@seed.example', 'Seed subject 4',
  'Seed message body 4', 'FAILED', 2,
  'Transient error', 'evt-seed-000004', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000005', '20000000-0000-4000-8000-000000000005', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000005', 'user5@seed.example', 'Seed subject 5',
  'Seed message body 5', 'DELIVERED', 1,
  NULL, 'evt-seed-000005', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000006', '20000000-0000-4000-8000-000000000006', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000006', 'user6@seed.example', 'Seed subject 6',
  'Seed message body 6', 'DELIVERED', 1,
  NULL, 'evt-seed-000006', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000007', '20000000-0000-4000-8000-000000000007', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000007', 'user7@seed.example', 'Seed subject 7',
  'Seed message body 7', 'DELIVERED', 1,
  NULL, 'evt-seed-000007', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000008', '20000000-0000-4000-8000-000000000008', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000008', 'user8@seed.example', 'Seed subject 8',
  'Seed message body 8', 'FAILED', 2,
  'Transient error', 'evt-seed-000008', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000009', '20000000-0000-4000-8000-000000000009', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000009', 'user9@seed.example', 'Seed subject 9',
  'Seed message body 9', 'DELIVERED', 1,
  NULL, 'evt-seed-000009', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000a', '20000000-0000-4000-8000-00000000000a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000a', 'user10@seed.example', 'Seed subject 10',
  'Seed message body 10', 'DELIVERED', 1,
  NULL, 'evt-seed-000010', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000b', '20000000-0000-4000-8000-00000000000b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000b', 'user11@seed.example', 'Seed subject 11',
  'Seed message body 11', 'DELIVERED', 1,
  NULL, 'evt-seed-000011', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000c', '20000000-0000-4000-8000-00000000000c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000c', 'user12@seed.example', 'Seed subject 12',
  'Seed message body 12', 'FAILED', 2,
  'Transient error', 'evt-seed-000012', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000d', '20000000-0000-4000-8000-00000000000d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000d', 'user13@seed.example', 'Seed subject 13',
  'Seed message body 13', 'DELIVERED', 1,
  NULL, 'evt-seed-000013', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000e', '20000000-0000-4000-8000-00000000000e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000e', 'user14@seed.example', 'Seed subject 14',
  'Seed message body 14', 'DELIVERED', 1,
  NULL, 'evt-seed-000014', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000000f', '20000000-0000-4000-8000-00000000000f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000000f', 'user15@seed.example', 'Seed subject 15',
  'Seed message body 15', 'DELIVERED', 1,
  NULL, 'evt-seed-000015', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000010', '20000000-0000-4000-8000-000000000010', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000010', 'user16@seed.example', 'Seed subject 16',
  'Seed message body 16', 'FAILED', 2,
  'Transient error', 'evt-seed-000016', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000011', '20000000-0000-4000-8000-000000000011', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000011', 'user17@seed.example', 'Seed subject 17',
  'Seed message body 17', 'DELIVERED', 1,
  NULL, 'evt-seed-000017', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000012', '20000000-0000-4000-8000-000000000012', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000012', 'user18@seed.example', 'Seed subject 18',
  'Seed message body 18', 'DELIVERED', 1,
  NULL, 'evt-seed-000018', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000013', '20000000-0000-4000-8000-000000000013', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000013', 'user19@seed.example', 'Seed subject 19',
  'Seed message body 19', 'DELIVERED', 1,
  NULL, 'evt-seed-000019', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000014', '20000000-0000-4000-8000-000000000014', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000014', 'user20@seed.example', 'Seed subject 20',
  'Seed message body 20', 'FAILED', 2,
  'Transient error', 'evt-seed-000020', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000015', '20000000-0000-4000-8000-000000000015', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000015', 'user21@seed.example', 'Seed subject 21',
  'Seed message body 21', 'DELIVERED', 1,
  NULL, 'evt-seed-000021', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000016', '20000000-0000-4000-8000-000000000016', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000016', 'user22@seed.example', 'Seed subject 22',
  'Seed message body 22', 'DELIVERED', 1,
  NULL, 'evt-seed-000022', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000017', '20000000-0000-4000-8000-000000000017', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000017', 'user23@seed.example', 'Seed subject 23',
  'Seed message body 23', 'DELIVERED', 1,
  NULL, 'evt-seed-000023', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000018', '20000000-0000-4000-8000-000000000018', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000018', 'user24@seed.example', 'Seed subject 24',
  'Seed message body 24', 'FAILED', 2,
  'Transient error', 'evt-seed-000024', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000019', '20000000-0000-4000-8000-000000000019', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000019', 'user25@seed.example', 'Seed subject 25',
  'Seed message body 25', 'DELIVERED', 1,
  NULL, 'evt-seed-000025', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001a', '20000000-0000-4000-8000-00000000001a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001a', 'user26@seed.example', 'Seed subject 26',
  'Seed message body 26', 'DELIVERED', 1,
  NULL, 'evt-seed-000026', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001b', '20000000-0000-4000-8000-00000000001b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001b', 'user27@seed.example', 'Seed subject 27',
  'Seed message body 27', 'DELIVERED', 1,
  NULL, 'evt-seed-000027', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001c', '20000000-0000-4000-8000-00000000001c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001c', 'user28@seed.example', 'Seed subject 28',
  'Seed message body 28', 'FAILED', 2,
  'Transient error', 'evt-seed-000028', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001d', '20000000-0000-4000-8000-00000000001d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001d', 'user29@seed.example', 'Seed subject 29',
  'Seed message body 29', 'DELIVERED', 1,
  NULL, 'evt-seed-000029', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001e', '20000000-0000-4000-8000-00000000001e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001e', 'user30@seed.example', 'Seed subject 30',
  'Seed message body 30', 'DELIVERED', 1,
  NULL, 'evt-seed-000030', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000001f', '20000000-0000-4000-8000-00000000001f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000001f', 'user31@seed.example', 'Seed subject 31',
  'Seed message body 31', 'DELIVERED', 1,
  NULL, 'evt-seed-000031', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000020', '20000000-0000-4000-8000-000000000020', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000020', 'user32@seed.example', 'Seed subject 32',
  'Seed message body 32', 'FAILED', 2,
  'Transient error', 'evt-seed-000032', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000021', '20000000-0000-4000-8000-000000000021', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000021', 'user33@seed.example', 'Seed subject 33',
  'Seed message body 33', 'DELIVERED', 1,
  NULL, 'evt-seed-000033', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000022', '20000000-0000-4000-8000-000000000022', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000022', 'user34@seed.example', 'Seed subject 34',
  'Seed message body 34', 'DELIVERED', 1,
  NULL, 'evt-seed-000034', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000023', '20000000-0000-4000-8000-000000000023', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000023', 'user35@seed.example', 'Seed subject 35',
  'Seed message body 35', 'DELIVERED', 1,
  NULL, 'evt-seed-000035', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000024', '20000000-0000-4000-8000-000000000024', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000024', 'user36@seed.example', 'Seed subject 36',
  'Seed message body 36', 'FAILED', 2,
  'Transient error', 'evt-seed-000036', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000025', '20000000-0000-4000-8000-000000000025', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000025', 'user37@seed.example', 'Seed subject 37',
  'Seed message body 37', 'DELIVERED', 1,
  NULL, 'evt-seed-000037', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000026', '20000000-0000-4000-8000-000000000026', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000026', 'user38@seed.example', 'Seed subject 38',
  'Seed message body 38', 'DELIVERED', 1,
  NULL, 'evt-seed-000038', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000027', '20000000-0000-4000-8000-000000000027', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000027', 'user39@seed.example', 'Seed subject 39',
  'Seed message body 39', 'DELIVERED', 1,
  NULL, 'evt-seed-000039', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000028', '20000000-0000-4000-8000-000000000028', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000028', 'user40@seed.example', 'Seed subject 40',
  'Seed message body 40', 'FAILED', 2,
  'Transient error', 'evt-seed-000040', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000029', '20000000-0000-4000-8000-000000000029', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000029', 'user41@seed.example', 'Seed subject 41',
  'Seed message body 41', 'DELIVERED', 1,
  NULL, 'evt-seed-000041', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002a', '20000000-0000-4000-8000-00000000002a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002a', 'user42@seed.example', 'Seed subject 42',
  'Seed message body 42', 'DELIVERED', 1,
  NULL, 'evt-seed-000042', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002b', '20000000-0000-4000-8000-00000000002b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002b', 'user43@seed.example', 'Seed subject 43',
  'Seed message body 43', 'DELIVERED', 1,
  NULL, 'evt-seed-000043', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002c', '20000000-0000-4000-8000-00000000002c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002c', 'user44@seed.example', 'Seed subject 44',
  'Seed message body 44', 'FAILED', 2,
  'Transient error', 'evt-seed-000044', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002d', '20000000-0000-4000-8000-00000000002d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002d', 'user45@seed.example', 'Seed subject 45',
  'Seed message body 45', 'DELIVERED', 1,
  NULL, 'evt-seed-000045', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002e', '20000000-0000-4000-8000-00000000002e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002e', 'user46@seed.example', 'Seed subject 46',
  'Seed message body 46', 'DELIVERED', 1,
  NULL, 'evt-seed-000046', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000002f', '20000000-0000-4000-8000-00000000002f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000002f', 'user47@seed.example', 'Seed subject 47',
  'Seed message body 47', 'DELIVERED', 1,
  NULL, 'evt-seed-000047', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000030', '20000000-0000-4000-8000-000000000030', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000030', 'user48@seed.example', 'Seed subject 48',
  'Seed message body 48', 'FAILED', 2,
  'Transient error', 'evt-seed-000048', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000031', '20000000-0000-4000-8000-000000000031', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000031', 'user49@seed.example', 'Seed subject 49',
  'Seed message body 49', 'DELIVERED', 1,
  NULL, 'evt-seed-000049', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000032', '20000000-0000-4000-8000-000000000032', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000032', 'user50@seed.example', 'Seed subject 50',
  'Seed message body 50', 'DELIVERED', 1,
  NULL, 'evt-seed-000050', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000033', '20000000-0000-4000-8000-000000000033', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000033', 'user51@seed.example', 'Seed subject 51',
  'Seed message body 51', 'DELIVERED', 1,
  NULL, 'evt-seed-000051', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000034', '20000000-0000-4000-8000-000000000034', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000034', 'user52@seed.example', 'Seed subject 52',
  'Seed message body 52', 'FAILED', 2,
  'Transient error', 'evt-seed-000052', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000035', '20000000-0000-4000-8000-000000000035', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000035', 'user53@seed.example', 'Seed subject 53',
  'Seed message body 53', 'DELIVERED', 1,
  NULL, 'evt-seed-000053', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000036', '20000000-0000-4000-8000-000000000036', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000036', 'user54@seed.example', 'Seed subject 54',
  'Seed message body 54', 'DELIVERED', 1,
  NULL, 'evt-seed-000054', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000037', '20000000-0000-4000-8000-000000000037', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000037', 'user55@seed.example', 'Seed subject 55',
  'Seed message body 55', 'DELIVERED', 1,
  NULL, 'evt-seed-000055', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000038', '20000000-0000-4000-8000-000000000038', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000038', 'user56@seed.example', 'Seed subject 56',
  'Seed message body 56', 'FAILED', 2,
  'Transient error', 'evt-seed-000056', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000039', '20000000-0000-4000-8000-000000000039', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000039', 'user57@seed.example', 'Seed subject 57',
  'Seed message body 57', 'DELIVERED', 1,
  NULL, 'evt-seed-000057', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003a', '20000000-0000-4000-8000-00000000003a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003a', 'user58@seed.example', 'Seed subject 58',
  'Seed message body 58', 'DELIVERED', 1,
  NULL, 'evt-seed-000058', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003b', '20000000-0000-4000-8000-00000000003b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003b', 'user59@seed.example', 'Seed subject 59',
  'Seed message body 59', 'DELIVERED', 1,
  NULL, 'evt-seed-000059', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003c', '20000000-0000-4000-8000-00000000003c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003c', 'user60@seed.example', 'Seed subject 60',
  'Seed message body 60', 'FAILED', 2,
  'Transient error', 'evt-seed-000060', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003d', '20000000-0000-4000-8000-00000000003d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003d', 'user61@seed.example', 'Seed subject 61',
  'Seed message body 61', 'DELIVERED', 1,
  NULL, 'evt-seed-000061', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003e', '20000000-0000-4000-8000-00000000003e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003e', 'user62@seed.example', 'Seed subject 62',
  'Seed message body 62', 'DELIVERED', 1,
  NULL, 'evt-seed-000062', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000003f', '20000000-0000-4000-8000-00000000003f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000003f', 'user63@seed.example', 'Seed subject 63',
  'Seed message body 63', 'DELIVERED', 1,
  NULL, 'evt-seed-000063', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000040', '20000000-0000-4000-8000-000000000040', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000040', 'user64@seed.example', 'Seed subject 64',
  'Seed message body 64', 'FAILED', 2,
  'Transient error', 'evt-seed-000064', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000041', '20000000-0000-4000-8000-000000000041', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000041', 'user65@seed.example', 'Seed subject 65',
  'Seed message body 65', 'DELIVERED', 1,
  NULL, 'evt-seed-000065', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000042', '20000000-0000-4000-8000-000000000042', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000042', 'user66@seed.example', 'Seed subject 66',
  'Seed message body 66', 'DELIVERED', 1,
  NULL, 'evt-seed-000066', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000043', '20000000-0000-4000-8000-000000000043', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000043', 'user67@seed.example', 'Seed subject 67',
  'Seed message body 67', 'DELIVERED', 1,
  NULL, 'evt-seed-000067', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000044', '20000000-0000-4000-8000-000000000044', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000044', 'user68@seed.example', 'Seed subject 68',
  'Seed message body 68', 'FAILED', 2,
  'Transient error', 'evt-seed-000068', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000045', '20000000-0000-4000-8000-000000000045', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000045', 'user69@seed.example', 'Seed subject 69',
  'Seed message body 69', 'DELIVERED', 1,
  NULL, 'evt-seed-000069', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000046', '20000000-0000-4000-8000-000000000046', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000046', 'user70@seed.example', 'Seed subject 70',
  'Seed message body 70', 'DELIVERED', 1,
  NULL, 'evt-seed-000070', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000047', '20000000-0000-4000-8000-000000000047', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000047', 'user71@seed.example', 'Seed subject 71',
  'Seed message body 71', 'DELIVERED', 1,
  NULL, 'evt-seed-000071', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000048', '20000000-0000-4000-8000-000000000048', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000048', 'user72@seed.example', 'Seed subject 72',
  'Seed message body 72', 'FAILED', 2,
  'Transient error', 'evt-seed-000072', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000049', '20000000-0000-4000-8000-000000000049', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000049', 'user73@seed.example', 'Seed subject 73',
  'Seed message body 73', 'DELIVERED', 1,
  NULL, 'evt-seed-000073', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004a', '20000000-0000-4000-8000-00000000004a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004a', 'user74@seed.example', 'Seed subject 74',
  'Seed message body 74', 'DELIVERED', 1,
  NULL, 'evt-seed-000074', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004b', '20000000-0000-4000-8000-00000000004b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004b', 'user75@seed.example', 'Seed subject 75',
  'Seed message body 75', 'DELIVERED', 1,
  NULL, 'evt-seed-000075', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004c', '20000000-0000-4000-8000-00000000004c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004c', 'user76@seed.example', 'Seed subject 76',
  'Seed message body 76', 'FAILED', 2,
  'Transient error', 'evt-seed-000076', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004d', '20000000-0000-4000-8000-00000000004d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004d', 'user77@seed.example', 'Seed subject 77',
  'Seed message body 77', 'DELIVERED', 1,
  NULL, 'evt-seed-000077', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004e', '20000000-0000-4000-8000-00000000004e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004e', 'user78@seed.example', 'Seed subject 78',
  'Seed message body 78', 'DELIVERED', 1,
  NULL, 'evt-seed-000078', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000004f', '20000000-0000-4000-8000-00000000004f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000004f', 'user79@seed.example', 'Seed subject 79',
  'Seed message body 79', 'DELIVERED', 1,
  NULL, 'evt-seed-000079', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000050', '20000000-0000-4000-8000-000000000050', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000050', 'user80@seed.example', 'Seed subject 80',
  'Seed message body 80', 'FAILED', 2,
  'Transient error', 'evt-seed-000080', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000051', '20000000-0000-4000-8000-000000000051', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000051', 'user81@seed.example', 'Seed subject 81',
  'Seed message body 81', 'DELIVERED', 1,
  NULL, 'evt-seed-000081', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000052', '20000000-0000-4000-8000-000000000052', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000052', 'user82@seed.example', 'Seed subject 82',
  'Seed message body 82', 'DELIVERED', 1,
  NULL, 'evt-seed-000082', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000053', '20000000-0000-4000-8000-000000000053', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000053', 'user83@seed.example', 'Seed subject 83',
  'Seed message body 83', 'DELIVERED', 1,
  NULL, 'evt-seed-000083', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000054', '20000000-0000-4000-8000-000000000054', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000054', 'user84@seed.example', 'Seed subject 84',
  'Seed message body 84', 'FAILED', 2,
  'Transient error', 'evt-seed-000084', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000055', '20000000-0000-4000-8000-000000000055', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000055', 'user85@seed.example', 'Seed subject 85',
  'Seed message body 85', 'DELIVERED', 1,
  NULL, 'evt-seed-000085', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000056', '20000000-0000-4000-8000-000000000056', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000056', 'user86@seed.example', 'Seed subject 86',
  'Seed message body 86', 'DELIVERED', 1,
  NULL, 'evt-seed-000086', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000057', '20000000-0000-4000-8000-000000000057', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000057', 'user87@seed.example', 'Seed subject 87',
  'Seed message body 87', 'DELIVERED', 1,
  NULL, 'evt-seed-000087', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000058', '20000000-0000-4000-8000-000000000058', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000058', 'user88@seed.example', 'Seed subject 88',
  'Seed message body 88', 'FAILED', 2,
  'Transient error', 'evt-seed-000088', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000059', '20000000-0000-4000-8000-000000000059', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000059', 'user89@seed.example', 'Seed subject 89',
  'Seed message body 89', 'DELIVERED', 1,
  NULL, 'evt-seed-000089', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005a', '20000000-0000-4000-8000-00000000005a', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005a', 'user90@seed.example', 'Seed subject 90',
  'Seed message body 90', 'DELIVERED', 1,
  NULL, 'evt-seed-000090', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005b', '20000000-0000-4000-8000-00000000005b', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005b', 'user91@seed.example', 'Seed subject 91',
  'Seed message body 91', 'DELIVERED', 1,
  NULL, 'evt-seed-000091', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005c', '20000000-0000-4000-8000-00000000005c', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005c', 'user92@seed.example', 'Seed subject 92',
  'Seed message body 92', 'FAILED', 2,
  'Transient error', 'evt-seed-000092', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005d', '20000000-0000-4000-8000-00000000005d', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005d', 'user93@seed.example', 'Seed subject 93',
  'Seed message body 93', 'DELIVERED', 1,
  NULL, 'evt-seed-000093', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005e', '20000000-0000-4000-8000-00000000005e', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005e', 'user94@seed.example', 'Seed subject 94',
  'Seed message body 94', 'DELIVERED', 1,
  NULL, 'evt-seed-000094', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-00000000005f', '20000000-0000-4000-8000-00000000005f', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-00000000005f', 'user95@seed.example', 'Seed subject 95',
  'Seed message body 95', 'DELIVERED', 1,
  NULL, 'evt-seed-000095', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000060', '20000000-0000-4000-8000-000000000060', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000060', 'user96@seed.example', 'Seed subject 96',
  'Seed message body 96', 'FAILED', 2,
  'Transient error', 'evt-seed-000096', '2025-06-15T08:00:00+00',
  NULL
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000061', '20000000-0000-4000-8000-000000000061', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000061', 'user97@seed.example', 'Seed subject 97',
  'Seed message body 97', 'DELIVERED', 1,
  NULL, 'evt-seed-000097', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000062', '20000000-0000-4000-8000-000000000062', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000062', 'user98@seed.example', 'Seed subject 98',
  'Seed message body 98', 'DELIVERED', 1,
  NULL, 'evt-seed-000098', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000063', '20000000-0000-4000-8000-000000000063', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000063', 'user99@seed.example', 'Seed subject 99',
  'Seed message body 99', 'DELIVERED', 1,
  NULL, 'evt-seed-000099', '2025-06-15T08:00:00+00',
  '2025-06-15T08:00:00+00'
);
INSERT INTO notification_deliveries (
  id, customer_id, event_type, channel, template_id, recipient, subject, message,
  status, attempt_count, failure_reason, event_id, created_at, delivered_at
) VALUES (
  '72000000-0000-4000-8000-000000000064', '20000000-0000-4000-8000-000000000064', 'LOAN_DISBURSED', 'EMAIL',
  '70000000-0000-4000-8000-000000000064', 'user100@seed.example', 'Seed subject 100',
  'Seed message body 100', 'FAILED', 2,
  'Transient error', 'evt-seed-000100', '2025-06-15T08:00:00+00',
  NULL
);
