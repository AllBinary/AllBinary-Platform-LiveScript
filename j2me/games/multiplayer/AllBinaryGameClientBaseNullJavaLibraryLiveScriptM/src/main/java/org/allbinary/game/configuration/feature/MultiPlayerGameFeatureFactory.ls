# Generated Code Do Not Modify
# jpackage org.allbinary.game.configuration.feature
# jclass MultiPlayerGameFeatureFactory extends Object
MultiPlayerGameFeatureFactory__sinit = 0
MultiPlayerGameFeatureFactory__sv_instance = 0
MultiPlayerGameFeatureFactory__sget_instance = ->
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
    0
MultiPlayerGameFeatureFactory__sset_instance = (v) ->
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance := v
    return v
    0
MultiPlayerGameFeatureFactory__clinit = ->
    if (MultiPlayerGameFeatureFactory__sinit == 2) then return jr_clinitErroneous(jcid_MultiPlayerGameFeatureFactory)
    if (MultiPlayerGameFeatureFactory__sinit != 0) then return 0
    MultiPlayerGameFeatureFactory__sinit := 1
    try
        Object__clinit()
        MultiPlayerGameFeatureFactory__sv_instance := MultiPlayerGameFeatureFactory__new_0()
    catch jx_clinit
        MultiPlayerGameFeatureFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultiPlayerGameFeatureFactory__initFields = (this_v) ->
    return 0
    0
MultiPlayerGameFeatureFactory__s_getInstance_0 = ->
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sget_instance()
    return 0
    0
MultiPlayerGameFeatureFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    MultiPlayerGameFeatureFactory__initFields(this_v)
    return 0
    0
MultiPlayerGameFeatureFactory__new_0 = ->
    MultiPlayerGameFeatureFactory__clinit()
    this_v = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this_v)
    return this_v
    0
MultiPlayerGameFeatureFactory__m_addCommands_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    l_canvas = l_anyType
    jm_addCommand_1__hO__xCommand(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    return 0
    0

