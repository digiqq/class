CREATE TABLE zhangfa_fixed_entry (
 code TEXT PRIMARY KEY,
 room_code TEXT NOT NULL REFERENCES zhangfa_rooms(code) ON DELETE CASCADE
);
