select persons.fullname, name from persons 
join hobbies on persons.id = person_id;

select a.fullname, b.fullname from friends 
join persons a on friends.person1_id = a.id
join persons b on friends.person2_id = b.id;