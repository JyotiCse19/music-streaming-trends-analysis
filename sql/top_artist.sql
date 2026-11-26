SELECT artist_s_name AS artist,
       SUM(streams) AS total_streams,
       COUNT(*) AS tracks
FROM tracks
GROUP BY artist_s_name
ORDER BY total_streams DESC
LIMIT 10;