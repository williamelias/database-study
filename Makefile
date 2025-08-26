build:
	docker build -t database .

up:
	docker run --env-file=.env --name movie_database database 

rm:
	docker container rm movie_database

inspect:
	docker inspect movie_database | grep POSTGRES

psql:
	docker exec -it movie_database psql -U managerUser -d movie_start