#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.bounds
# jclass LayerBounds extends Object implements BoundsChangeEventListener
# jfield LayerBounds logUtil rectangle
LayerBounds__sinit = 0
LayerBounds__clinit = ->
    if (LayerBounds__sinit == 2) then return jr_clinitErroneous(jcid_LayerBounds)
    if (LayerBounds__sinit != 0) then return 0
    LayerBounds__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        LayerBounds__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerBounds__initFields = (this_v) ->
    LayerBounds__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
LayerBounds__init_1 = (this_v, p_rectangle) ->
    l_rectangle = p_rectangle
    Object__init_0(this_v)
    LayerBounds__initFields(this_v)
    LayerBounds__uset_rectangle(this_v, l_rectangle)
    return 0
    0
LayerBounds__new_1 = (p_rectangle) ->
    LayerBounds__clinit()
    this_v = jnew(jcid_LayerBounds, jsize_LayerBounds)
    LayerBounds__init_1(this_v, p_rectangle)
    return this_v
    0
LayerBounds__m_getRectangleP_0 = (this_v) ->
    return LayerBounds__uget_rectangle(this_v)
    return 0
    0
LayerBounds__m_visit_1__pO__xBoundsVisitorInterface = (this_v, p_boundsVisitorInterface) ->
    l_boundsVisitorInterface = p_boundsVisitorInterface
    return 0
    0
LayerBounds__m_onEvent_1__pO__xAllBinaryEventObject = (this_v, p_eventObject) ->
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO__xString_LayerBounds(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_v)
    return 0
    0
LayerBounds__m_onBoundsChangeEvent_1__pO__xBoundsChangeEvent = (this_v, p_boundsChangeEvent) ->
    l_boundsChangeEvent = p_boundsChangeEvent
    LayerBounds__uset_rectangle(this_v, jm_getRectangle_0(l_boundsChangeEvent))
    return 0
    0

