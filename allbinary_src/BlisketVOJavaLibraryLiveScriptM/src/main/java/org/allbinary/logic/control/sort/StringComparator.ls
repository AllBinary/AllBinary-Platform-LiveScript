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
# jpackage org.allbinary.logic.control.sort
# jclass StringComparator extends Object implements Comparator
StringComparator__sinit = 0
StringComparator__clinit = ->
    if (StringComparator__sinit == 2) then return jr_clinitErroneous(jcid_StringComparator)
    if (StringComparator__sinit != 0) then return 0
    StringComparator__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        StringComparator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
StringComparator__initFields = (this_v) ->
    return 0
    0
StringComparator__init_0 = (this_v) ->
    Object__init_0(this_v)
    StringComparator__initFields(this_v)
    return 0
    0
StringComparator__new_0 = ->
    StringComparator__clinit()
    this_v = jnew(jcid_StringComparator, jsize_StringComparator)
    StringComparator__init_0(this_v)
    return this_v
    0
StringComparator__m_compare_2__pOO__xAny_Any = (this_v, p_anyType, p_object2) ->
    l_anyType = p_anyType
    l_object2 = p_object2
    l_string = l_anyType
    l_string2 = l_object2
    return jm_compareTo_1__hS(l_string, l_string2)
    return 0
    0

