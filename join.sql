use world;
select * from city;
describe city;
select*from country;
describe country;
select cy.id, cy.name, cy.countrycode, cnt.code,
cnt mname, cnt.continent from city as cy
join
country as cnt
where cy.countrycode=cnt.code;

