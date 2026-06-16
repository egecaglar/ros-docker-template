# ROS2 Humble Docker Starter Template

This is a template repo to get started with ROS2 Humble (or another version) in a Docker container in a Mac host.

## Usage

To bring up the container, `cd` to this directory and use
```
docker compose up -d
```
Here, `-d` runs the container in detached mode and starts in the background.

To run a bash session inside the container (and thus connect to the container), use 
```
docker compose exec -it app bash
```

Inside the container, you can work in `/root/host/`, which maps to this folder in the host machine. You can stop bash sessions and connect back, the container won't close immediately. 

When you are ready, you can close and remove the container via 
```
docker compose down
```
Note that this will delete the filesystem, so your work outside of `/root/host/` will be deleted.
