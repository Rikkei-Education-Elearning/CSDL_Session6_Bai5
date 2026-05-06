SELECT r.id 
FROM Rooms r
LEFT JOIN bookings b
ON r.id = b.room_id
WHERE b.room_id IS NULL;