# Generated Code Do Not Modify
# jpackage org.allbinary.game.input.analog
# jclass AnalogLocationInputFactory extends Object
# jfield AnalogLocationInputFactory list
AnalogLocationInputFactory__sinit = 0
AnalogLocationInputFactory__sv_instance = 0
AnalogLocationInputFactory__sget_instance = ->
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sv_instance
    0
AnalogLocationInputFactory__sset_instance = (v) ->
    AnalogLocationInputFactory__clinit()
    AnalogLocationInputFactory__sv_instance := v
    return v
    0
AnalogLocationInputFactory__clinit = ->
    if (AnalogLocationInputFactory__sinit == 2) then return jr_clinitErroneous(jcid_AnalogLocationInputFactory)
    if (AnalogLocationInputFactory__sinit != 0) then return 0
    AnalogLocationInputFactory__sinit := 1
    try
        Object__clinit()
        AnalogLocationInputFactory__sv_instance := AnalogLocationInputFactory__new_0()
    catch jx_clinit
        AnalogLocationInputFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AnalogLocationInputFactory__initFields = (this_v) ->
    AnalogLocationInputFactory__uset_list(this_v, BasicArrayListD__new_0())
    return 0
    0
AnalogLocationInputFactory__s_getInstance_0 = ->
    AnalogLocationInputFactory__clinit()
    return AnalogLocationInputFactory__sget_instance()
    return 0
    0
AnalogLocationInputFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    AnalogLocationInputFactory__initFields(this_v)
    return 0
    0
AnalogLocationInputFactory__new_0 = ->
    AnalogLocationInputFactory__clinit()
    this_v = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
    AnalogLocationInputFactory__init_0(this_v)
    return this_v
    0
AnalogLocationInputFactory__m_addPlayer_1__pI = (this_v, p_playerInputId) ->
    l_playerInputId = p_playerInputId
    l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
    if ((if (l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(this_v))) then 1 else 0) != 0) then l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_v), l_playerInputId)
    if ((if (l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()) then 1 else 0) != 0)
        l_analogLocationInput = AnalogLocationInput__new_1(l_playerInputId)
        jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(this_v), l_analogLocationInput)
    return 0
    0
AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI = (this_v, p_playerInputId) ->
    l_playerInputId = p_playerInputId
    return jm_get_1__hI(AnalogLocationInputFactory__uget_list(this_v), l_playerInputId)
    return 0
    0
AnalogLocationInputFactory__m_getList_0 = (this_v) ->
    return AnalogLocationInputFactory__uget_list(this_v)
    return 0
    0

