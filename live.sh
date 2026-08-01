#!/bin/sh
erl -sname JingleNodes -pa deps/*/ebin/ -pa ebin/ -s app_jn_component -setcookie ~/.erlang.cookie
