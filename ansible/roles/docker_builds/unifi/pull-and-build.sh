#!/bin/bash
docker pull jacobalberty/unifi:latest
docker build -t kricklen/unifi:latest .
