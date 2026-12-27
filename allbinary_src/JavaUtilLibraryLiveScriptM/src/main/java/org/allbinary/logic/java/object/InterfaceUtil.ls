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
# jpackage org.allbinary.logic.java.anyType
# jclass InterfaceUtil extends Object
InterfaceUtil__sinit = 0
InterfaceUtil__clinit = ->
    if (InterfaceUtil__sinit == 2) then return jr_clinitErroneous(jcid_InterfaceUtil)
    if (InterfaceUtil__sinit != 0) then return 0
    InterfaceUtil__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        InterfaceUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
InterfaceUtil__initFields = (this_v) ->
    return 0
    0
InterfaceUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    InterfaceUtil__initFields(this_v)
    return 0
    0
InterfaceUtil__new_0 = ->
    InterfaceUtil__clinit()
    this_v = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this_v)
    return this_v
    0
InterfaceUtil__s_viewAll_2__pOS = (p_myClass, p_lineBreak) ->
    InterfaceUtil__clinit()
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
    l_stringBuffer = StringMaker__new_0()
    l_interfaces = jm_getInterfaces_0(l_myClass)
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d1dbb10494dfd2be")))
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    l_index = 0
    jfirst_N66867 = 1
    loop
        if (!(jfirst_N66867 != 0)) then l_index = ji((l_index + 1))
        jfirst_N66867 = 0
        if (!((if (l_index < jr_alen(l_interfaces)) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e0426d6a3fe00b10")))
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
InterfaceUtil__s_getClass_2__pSA = (p_interfaceName, p_interfaces) ->
    InterfaceUtil__clinit()
    l_interfaceName = p_interfaceName
    l_interfaces = p_interfaces
    if ((if (((if (((if (l_interfaceName != 0) then 1 else 0) != 0) && ((if (l_interfaces != 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (jr_alen(l_interfaces) > 0) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_index = 0
        jfirst_N67238 = 1
        loop
            if (!(jfirst_N67238 != 0)) then l_index = ji((l_index + 1))
            jfirst_N67238 = 0
            if (!((if (l_index < jr_alen(l_interfaces)) then 1 else 0) != 0)) then break
            if ((if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0) then 1 else 0) != 0) then return jr_aget(l_interfaces, l_index)
    return 0
    return 0
    0
InterfaceUtil__s_isImplemented_2__pOO = (p_clazz, p_anyType) ->
    InterfaceUtil__clinit()
    l_clazz = p_clazz
    l_anyType = p_anyType
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    l_index = 0
    jfirst_N67567 = 1
    loop
        if (!(jfirst_N67567 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67567 = 0
        if (!((if (l_index < jr_alen(l_classes)) then 1 else 0) != 0)) then break
        if ((if (jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
InterfaceUtil__s_isImplemented_2__pSO = (p_className, p_anyType) ->
    InterfaceUtil__clinit()
    l_className = p_className
    l_anyType = p_anyType
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    l_index = 0
    jfirst_N67856 = 1
    loop
        if (!(jfirst_N67856 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67856 = 0
        if (!((if (l_index < jr_alen(l_classes)) then 1 else 0) != 0)) then break
        if ((if (jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
InterfaceUtil__s_isImplementedView_2__pOO = (p_clazz, p_anyType) ->
    InterfaceUtil__clinit()
    l_clazz = p_clazz
    l_anyType = p_anyType
    l_stringBuffer = StringMaker__new_0()
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_050d327a9064af0e")))
    l_index = 0
    jfirst_N68210 = 1
    loop
        if (!(jfirst_N68210 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68210 = 0
        if (!((if (l_index < jr_alen(l_classes)) then 1 else 0) != 0)) then break
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_050ebdccf932331f")))
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d1dbb10494dfd2be"] = [73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32]
jlsc["jls_e0426d6a3fe00b10"] = [73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32]
jlsc["jls_050d327a9064af0e"] = [105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10]
jlsc["jls_050ebdccf932331f"] = [32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32]

