# Hello Docker Exercise

Simple python exercise script that prints "Hello Docker!" and the current time.

# How to run

```bash
docker build -t hello-docker
```
-t argument is to add a tag, easy to run.

```bash
docker run --rm hello-docker
```
--rm arguement deletes the process after running, useful to not clog up memory.
