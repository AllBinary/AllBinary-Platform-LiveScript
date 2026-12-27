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
# jpackage org.allbinary.business.category.store.theme
# jclass ThemeComparator extends Object implements Comparator
ThemeComparator__sinit = 0
ThemeComparator__clinit = ->
    if (ThemeComparator__sinit == 2) then return jr_clinitErroneous(jcid_ThemeComparator)
    if (ThemeComparator__sinit != 0) then return 0
    ThemeComparator__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ThemeComparator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ThemeComparator__initFields = (this_v) ->
    return 0
    0
ThemeComparator__init_0 = (this_v) ->
    Object__init_0(this_v)
    ThemeComparator__initFields(this_v)
    return 0
    0
ThemeComparator__new_0 = ->
    ThemeComparator__clinit()
    this_v = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this_v)
    return this_v
    0
ThemeComparator__m_compare_2__pOO__xAny_Any = (this_v, p_anyType, p_object2) ->
    l_anyType = p_anyType
    l_object2 = p_object2
    l_string = l_anyType
    l_string2 = l_object2
    return jm_compareTo_1__hS(l_string, l_string2)
    return 0
    0

