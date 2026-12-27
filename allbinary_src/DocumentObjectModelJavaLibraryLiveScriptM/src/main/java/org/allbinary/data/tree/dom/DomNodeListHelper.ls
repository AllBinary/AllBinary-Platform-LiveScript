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
# jpackage org.allbinary.data.tree.dom
# jclass DomNodeListHelper extends Object
DomNodeListHelper__sinit = 0
DomNodeListHelper__clinit = ->
    if (DomNodeListHelper__sinit == 2) then return jr_clinitErroneous(jcid_DomNodeListHelper)
    if (DomNodeListHelper__sinit != 0) then return 0
    DomNodeListHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DomNodeListHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DomNodeListHelper__initFields = (this_v) ->
    return 0
    0
DomNodeListHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    return DomNodeListHelper__initFields(this_v)
    0
DomNodeListHelper__new_0 = ->
    DomNodeListHelper__clinit()
    this_v = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper)
    DomNodeListHelper__init_0(this_v)
    return this_v
    0
DomNodeListHelper__s_getVector_1__pO = (p_nodeList) ->
    DomNodeListHelper__clinit()
    l_nodeList = p_nodeList
    l_vector = BasicArrayListD__new_0()
    l_size = jm_getLength_0(l_nodeList)
    l_index = 0
    jfirst_N67663 = 1
    loop
        if (!(jfirst_N67663 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67663 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_add_1__hS(l_vector, DomNodeHelper__s_getTextNodeValue_1__hU(jm_item_1__hI(l_nodeList, l_index)))
    return l_vector
    return 0
    0

