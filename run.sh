#!/bin/bash

cd /homeserver
podman-compose up -d

cd portainer
podman-compose up -d