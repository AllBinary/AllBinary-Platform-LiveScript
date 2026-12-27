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
# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
Angle__sinit = 0
Angle__clinit = ->
    if (Angle__sinit == 2) then return jr_clinitErroneous(jcid_Angle)
    if (Angle__sinit != 0) then return 0
    Angle__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        Angle__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
Angle__initFields = (this_v) ->
    return 0
    0
Angle__init_1 = (this_v, p_angle) ->
    l_angle = p_angle
    Object__init_0(this_v)
    Angle__initFields(this_v)
    Angle__uset_value(this_v, l_angle)
    return 0
    0
Angle__new_1 = (p_angle) ->
    Angle__clinit()
    this_v = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this_v, p_angle)
    return this_v
    0
Angle__m_getValue_0 = (this_v) ->
    return Angle__uget_value(this_v)
    return 0
    0

