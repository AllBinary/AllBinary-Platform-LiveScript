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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertiesValidationFactory extends Object
CssPropertiesValidationFactory__sinit = 0
CssPropertiesValidationFactory__clinit = ->
    if (CssPropertiesValidationFactory__sinit == 2) then return jr_clinitErroneous(jcid_CssPropertiesValidationFactory)
    if (CssPropertiesValidationFactory__sinit != 0) then return 0
    CssPropertiesValidationFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CssPropertiesValidationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CssPropertiesValidationFactory__initFields = (this_v) ->
    return 0
    0
CssPropertiesValidationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    CssPropertiesValidationFactory__initFields(this_v)
    return 0
    0
CssPropertiesValidationFactory__new_0 = ->
    CssPropertiesValidationFactory__clinit()
    this_v = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this_v)
    return this_v
    0
CssPropertiesValidationFactory__s_getInstance_1__pO__xNodeList = (p_nodeList) ->
    CssPropertiesValidationFactory__clinit()
    l_nodeList = p_nodeList
    l_propertiesVector = BasicArrayListD__new_0()
    l_index = 0
    jfirst_N69583 = 1
    loop
        if (!(jfirst_N69583 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69583 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0) then 1 else 0) != 0)
            l_cssPropertyValidationInterface = CssPropertyValidationFactory__s_getInstance_1__hO__xNode(l_node)
            jm_add_1__hO__xValidationInterface(l_propertiesVector, l_cssPropertyValidationInterface)
    return l_propertiesVector
    return 0
    0
CssPropertiesValidationFactory__s_getInstance_1__pO__xHashMap = (p_hashMap) ->
    CssPropertiesValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_styles = BasicArrayListD__new_0()
    return l_styles
    return 0
    0

