{application, app_jn_component,
    [{description, "JingleNodes Relay"},
        {vsn, "1"},
        {modules, [app_jn_component, sup_jn_component, jn_component]},
        {registered, [yrelay]},
        {applications, [
            kernel,
            stdlib
        ]},
        {mod, {app_jn_component, []}}
    ]}.
