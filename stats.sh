#!/bin/bash
HOSTNAME=`hostname`
ERL_CALL=/usr/lib/erlang/bin/erl_call
$ERL_CALL -n JingleNodes@$HOSTNAME -a 'jn_component get_stats'
