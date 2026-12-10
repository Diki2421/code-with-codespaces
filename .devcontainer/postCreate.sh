#!/bin/bash

# Install the steam locomotive
sudo apt-get update
sudo apt-get install sl
echo "export PATH=$PATH:/usr/games" >> ~/.bashrc
