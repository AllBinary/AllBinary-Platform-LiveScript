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
# jclass Points extends Object implements PointsInterface
# jfield Points pointVector
Points__sinit = 0
Points__clinit = ->
    if (Points__sinit == 2) then return jr_clinitErroneous(jcid_Points)
    if (Points__sinit != 0) then return 0
    Points__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Points__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Points__initFields = (this_v) ->
    return 0
    0
Points__init_0 = (this_v) ->
    Object__init_0(this_v)
    Points__initFields(this_v)
    Points__uset_pointVector(this_v, BasicArrayListD__new_0())
    return 0
    0
Points__new_0 = ->
    Points__clinit()
    this_v = jnew(jcid_Points, jsize_Points)
    Points__init_0(this_v)
    return this_v
    0
Points__m_init_0 = (this_v) ->
    jm_clear_0(Points__uget_pointVector(this_v))
    return 0
    0
Points__m_getPoints_0 = (this_v) ->
    return Points__uget_pointVector(this_v)
    return 0
    0
Points__m_addPoints_1__pO__xBasicArrayList = (this_v, p_vector) ->
    l_vector = p_vector
    jm_addAll2_1__hO__xBasicArrayList(Points__uget_pointVector(this_v), l_vector)
    return 0
    0
Points__m_isValid_0 = (this_v) ->
    if ((if (jm_size_0(Points__uget_pointVector(this_v)) > 1) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
Points__m_getSize_0 = (this_v) ->
    return jm_size_0(Points__uget_pointVector(this_v))
    return 0
    0

