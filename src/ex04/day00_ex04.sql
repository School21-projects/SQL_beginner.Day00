SELECT CONCAT(
        name,
        ' (age:',
        age,
        ',gender:''',
        gender,
        ''',address:''',
        address,
        ''')'
    ) AS inf
FROM person
ORDER BY inf;