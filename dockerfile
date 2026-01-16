FROM python:3.13.7
WORKDIR /squares_cubes
COPY . .
CMD ["python", "squares_cubes.py"]