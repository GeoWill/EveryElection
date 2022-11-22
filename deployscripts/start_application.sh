#!/usr/bin/env bash
set -xeE

# enabling will allow the services to start if the instance reboots
systemctl enable every_election_db_replication.service
systemctl enable every_election_gunicorn.socket

systemctl start every_election_db_replication.service
systemctl start every_election_gunicorn.socket
