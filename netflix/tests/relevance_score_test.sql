SELECT 
     movie_id,
     tag_id,
     relevance_score
FROM {{ ref('stg_orders') }}
WHERE amount <= 3