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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass PointsUtil extends Object
PointsUtil__sinit = 0
PointsUtil__sv_instance = 0
PointsUtil__sget_instance = ->
    PointsUtil__clinit()
    return PointsUtil__sv_instance
    0
PointsUtil__sset_instance = (v) ->
    PointsUtil__clinit()
    PointsUtil__sv_instance := v
    return v
    0
PointsUtil__clinit = ->
    if (PointsUtil__sinit == 2) then return jr_clinitErroneous(jcid_PointsUtil)
    if (PointsUtil__sinit != 0) then return 0
    PointsUtil__sinit := 1
    try
        Object__clinit()
        PointsUtil__sv_instance := PointsUtil__new_0()
    catch jx_clinit
        PointsUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PointsUtil__initFields = (this_v) ->
    return 0
    0
PointsUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PointsUtil__initFields(this_v)
    0
PointsUtil__new_0 = ->
    PointsUtil__clinit()
    this_v = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this_v)
    return this_v
    0
PointsUtil__s_getInstance_0 = ->
    PointsUtil__clinit()
    return PointsUtil__sget_instance()
    return 0
    0
PointsUtil__m_doTransforms_3__pOOO__xBasicArrayList_Double_GPoint = (this_v, p_pointVector, p_angle, p_fulcrumPoint) ->
    l_pointVector = p_pointVector
    l_angle = p_angle
    l_fulcrumPoint = p_fulcrumPoint
    return jm_getListAtAngle_4__hIIOO__xint_int_BasicArrayList_Angle(VectorRotationGenerator__s_getInstance_0(), jm_getX_0(l_fulcrumPoint), jm_getY_0(l_fulcrumPoint), l_pointVector, jm_getAt_1__hI(AngleFactory__s_getInstance_0(), jm_intValue_0(l_angle)))
    return 0
    0

