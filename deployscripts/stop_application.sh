#!/usr/bin/env bash
set -xeE

service every_election_gunicorn stop

# delete all code including hidden files
rm -rf /var/www/every_election/repo/* /var/www/every_election/repo/.* 2> /dev/null || true
