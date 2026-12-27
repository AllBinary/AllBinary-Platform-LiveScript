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
# jpackage org.allbinary.media.graphics.geography.map.event
# jclass GeographicMapCellPositionEventUtil extends Object
# jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
GeographicMapCellPositionEventUtil__sinit = 0
GeographicMapCellPositionEventUtil__clinit = ->
    if (GeographicMapCellPositionEventUtil__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionEventUtil)
    if (GeographicMapCellPositionEventUtil__sinit != 0) then return 0
    GeographicMapCellPositionEventUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        GeographicMapCellPositionEventUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellPositionEventUtil__initFields = (this_v) ->
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this_v, GeographicMapCellPositionEventHandler__s_getInstance_0())
    return 0
    0
GeographicMapCellPositionEventUtil__init_1 = (this_v, p_anyType) ->
    l_anyType = p_anyType
    Object__init_0(this_v)
    GeographicMapCellPositionEventUtil__initFields(this_v)
    GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this_v, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
    return 0
    0
GeographicMapCellPositionEventUtil__new_1 = (p_anyType) ->
    GeographicMapCellPositionEventUtil__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    GeographicMapCellPositionEventUtil__init_1(this_v, p_anyType)
    return this_v
    0
GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking = (this_v, p_geographicMapCellPositionTracking) ->
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    jm_fireEvent_1__hO__xGeographicMapCellPositionEvent(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_v), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v))
    return 0
    0
GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking = (this_v, p_geographicMapCellPositionTracking) ->
    l_geographicMapCellPositionTracking = p_geographicMapCellPositionTracking
    jm_setGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
    jm_fireRemoveEvent_1__hO__xGeographicMapCellPositionEvent(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this_v), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this_v))
    return 0
    0

