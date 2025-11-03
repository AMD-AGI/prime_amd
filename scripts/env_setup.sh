#!/usr/bin/env bash


export GLOBAL_ADDR=127.0.0.1   # Address of the machine which will be the leader, should be IP/hostname of the machine

export GLOBAL_PORT=${GLOBAL_PORT:-5565} #can set to any available port

export GLOBAL_WORLD_SIZE=2   # total number of groups in the training process

export BASE_PORT=${BASE_PORT:-10001}  # used later on to set the rendezvous enpoint of torch run

export GLOO_SOCKET_IFNAME=lo   # using CPU side communication, can be any other interface like eth0, whatever joins the groups
