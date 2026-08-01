%% -define(INFO_MSG(M, P), lager:info(M, P)).
%% -define(ERROR_MSG(M, P), lager:error(M, P)).
-define(INFO_MSG(Format, Args), io:format(Format, Args)).
-define(ERROR_MSG(Format, Args), io:format(Format, Args)).

-record(relay, {pid, user, id, creationTime}).
-record(jn_relay_service, {address, xml}).
-record(jn_tracker_service, {address, xml}).
-record(port_mgr, {minPort, maxPort, port}).
-record(state, {
    xmppCom,
    jid,
    pass,
    server,
    port,
    pubIP,
    channelTimeout,
    channelMonitor,
    whiteDomain,
    maxPerPeriod,
    periodSeconds,
    portMonitor,
    handler
}).
