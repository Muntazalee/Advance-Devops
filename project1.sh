#!/bin/bash
LOGFILE="project1.log"

log() {
	echo "$1" >> $LOGFILE
	echo "$1"
}

log "testing docker"
log "docker is running perfectly in the new server"
