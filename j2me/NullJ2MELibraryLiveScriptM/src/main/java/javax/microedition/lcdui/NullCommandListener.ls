# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
NullCommandListener__sinit = 0
NullCommandListener__sv_NULL_COMMAND_LISTENER = 0
NullCommandListener__sget_NULL_COMMAND_LISTENER = ->
    NullCommandListener__clinit()
    return NullCommandListener__sv_NULL_COMMAND_LISTENER
    0
NullCommandListener__sset_NULL_COMMAND_LISTENER = (v) ->
    NullCommandListener__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER := v
    return v
    0
NullCommandListener__clinit = ->
    if (NullCommandListener__sinit == 2) then return jr_clinitErroneous(jcid_NullCommandListener)
    if (NullCommandListener__sinit != 0) then return 0
    NullCommandListener__sinit := 1
    try
        Object__clinit()
        NullCommandListener__sv_NULL_COMMAND_LISTENER := NullCommandListener__new_0()
    catch jx_clinit
        NullCommandListener__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullCommandListener__initFields = (this_v) ->
    return 0
    0
NullCommandListener__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NullCommandListener__initFields(this_v)
    0
NullCommandListener__new_0 = ->
    NullCommandListener__clinit()
    this_v = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    NullCommandListener__init_0(this_v)
    return this_v
    0
NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable = (this_v, p_c, p_d) ->
    l_c = p_c
    l_d = p_d
    return 0
    0

