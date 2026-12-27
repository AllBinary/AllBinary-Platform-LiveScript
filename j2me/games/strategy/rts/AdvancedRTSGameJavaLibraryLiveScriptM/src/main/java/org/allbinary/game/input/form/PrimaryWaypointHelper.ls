#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass PrimaryWaypointHelper extends Object
# jfield PrimaryWaypointHelper waypointLayer
PrimaryWaypointHelper__sinit = 0
PrimaryWaypointHelper__sv_instance = 0
PrimaryWaypointHelper__sget_instance = ->
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sv_instance
    0
PrimaryWaypointHelper__sset_instance = (v) ->
    PrimaryWaypointHelper__clinit()
    PrimaryWaypointHelper__sv_instance := v
    return v
    0
PrimaryWaypointHelper__clinit = ->
    if (PrimaryWaypointHelper__sinit == 2) then return jr_clinitErroneous(jcid_PrimaryWaypointHelper)
    if (PrimaryWaypointHelper__sinit != 0) then return 0
    PrimaryWaypointHelper__sinit := 1
    try
        Object__clinit()
        PrimaryWaypointHelper__sv_instance := PrimaryWaypointHelper__new_0()
    catch jx_clinit
        PrimaryWaypointHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PrimaryWaypointHelper__initFields = (this_v) ->
    PrimaryWaypointHelper__uset_waypointLayer(this_v, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    return 0
    0
PrimaryWaypointHelper__s_getInstance_0 = ->
    PrimaryWaypointHelper__clinit()
    return PrimaryWaypointHelper__sget_instance()
    return 0
    0
PrimaryWaypointHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    PrimaryWaypointHelper__initFields(this_v)
    return 0
    0
PrimaryWaypointHelper__new_0 = ->
    PrimaryWaypointHelper__clinit()
    this_v = jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    PrimaryWaypointHelper__init_0(this_v)
    return this_v
    0
PrimaryWaypointHelper__m_getWaypointLayer_0 = (this_v) ->
    return PrimaryWaypointHelper__uget_waypointLayer(this_v)
    return 0
    0
PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer = (this_v, p_waypointLayer) ->
    l_waypointLayer = p_waypointLayer
    PrimaryWaypointHelper__uset_waypointLayer(this_v, l_waypointLayer)
    return 0
    0

