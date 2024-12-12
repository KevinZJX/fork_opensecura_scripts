#!/bin/bash

# Install ansible and ansible lint, don't want these in the project reqs
sudo apt-get install -y ansible ansible-lint

cd ${ROOTDIR}/ops
ansible-lint ansible
