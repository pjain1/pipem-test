SELECT * FROM (
    VALUES 
        (TIMESTAMP '2023-10-01  00:00:00+00', 1, 'ProductA', ARRAY['tag1', 'tag2', 'tag3'], ARRAY['l1'], 100),
        (TIMESTAMP '2023-10-02  00:00:00+00', 2, 'ProductB', ARRAY['tag1', 'tag4'], ARRAY['l3', 'l2'], 200),
        (TIMESTAMP '2023-10-03  00:00:00+00', 3, 'ProductC', ARRAY['tag2', 'tag5'], ARRAY['l3', 'l4', 'l1'], 300)
) AS products(time, product_id, product_name, tags, labels, profit)