run:
	sudo docker compose up --build

down:
	sudo docker compose down

mig:
	sudo docker compose exec web python manage.py migrate

admin:
	sudo docker compose exec web python manage.py createsuperuser
