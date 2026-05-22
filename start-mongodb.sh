#!/bin/bash

docker run -d --name mongo42 -p 27017:27017 -v /home/trout/mongo/data:/data/db mongo:4.2.18
