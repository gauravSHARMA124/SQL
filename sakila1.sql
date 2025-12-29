use sakila;
select*from actor;
select * from film_actor;
select a. first_name, a.actor_id from actor as a
join film_actor as fa
where a.actor_id=fa.actor_id;

select fa.actor_id, fa. film_id from film_actor as fa;

