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
# jpackage org.allbinary.business.user.commerce.shipping
# jclass ShippingMethodsFactory extends Object
# jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
ShippingMethodsFactory__sinit = 0
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING = 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING = ->
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING
    0
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING = (v) ->
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING := v
    return v
    0
ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME = 0
ShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME = ->
    ShippingMethodsFactory__clinit()
    return ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME
    0
ShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME = (v) ->
    ShippingMethodsFactory__clinit()
    ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := v
    return v
    0
ShippingMethodsFactory__clinit = ->
    if (ShippingMethodsFactory__sinit == 2) then return jr_clinitErroneous(jcid_ShippingMethodsFactory)
    if (ShippingMethodsFactory__sinit != 0) then return 0
    ShippingMethodsFactory__sinit := 1
    try
        Object__clinit()
        l_stringBuffer = StringMaker__new_0()
        l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
        jm_append_1__hS(l_stringBuffer, l_sep)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_aa82f62a3b773f2a")))
        jm_append_1__hS(l_stringBuffer, l_sep)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0cbf7a89315c51b7")))
        jm_append_1__hS(l_stringBuffer, l_sep)
        ShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, jm_toString_0(l_stringBuffer))
        ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME := jr_str(jr_lit("jls_347357d92da7d921"))
    catch jx_clinit
        ShippingMethodsFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ShippingMethodsFactory__initFields = (this_v) ->
    return 0
    0
ShippingMethodsFactory__init_2 = (this_v, p_abeClientInformation, p_storeFrontInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_storeFrontInterface = p_storeFrontInterface
    Object__init_0(this_v)
    ShippingMethodsFactory__initFields(this_v)
    l_stringBuffer = StringMaker__new_0()
    l_sep = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    jm_append_1__hS(l_stringBuffer, l_sep)
    jm_append_1__hS(l_stringBuffer, ShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING())
    l_abPath = AbPath__new_2(jm_toString_0(l_stringBuffer), ShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this_v))
    l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
    ShippingMethodsFactory__uset_document(this_v, DomDocumentHelper__s_create_1__hS(l_data))
    ShippingMethodsFactory__uset_shippingVector(this_v, BasicArrayListD__new_0())
    l_nodeList = jm_getElementsByTagName_1__hS(ShippingMethodsFactory__uget_document(this_v), ShippingMethodsData__sget_NAME())
    l_index = 0
    jfirst_N73990 = 1
    loop
        if (!(jfirst_N73990 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73990 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_node = jm_item_1__hI(l_nodeList, l_index)
        l_shippingMethodNodeChildren = jm_getChildNodes_0(l_node)
        l_shippingMethodNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(ShippingMethodData__sget_NAME(), l_shippingMethodNodeChildren)
        l_classNameNode = DomSearchHelper__s_getNode_2__hSU(DynamicObjectData__sget_NAME(), jm_getChildNodes_0(l_shippingMethodNameNode))
        l_shippingMethodClassName = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)
        l_shippingMethodInterface = jm_getInstance_2__hOS__xAbeClientInformationInterface_String(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_shippingMethodClassName)
        jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this_v), l_shippingMethodInterface)
        l_defaultShippingMethodNameNode = DomSearchHelper__s_getNode_2__hSU(ShippingMethodData__sget_DEFAULT(), jm_getChildNodes_0(l_shippingMethodNameNode))
        l_defaultShippingMethodNameNodeValue = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_defaultShippingMethodNameNode)
        if ((if (((if (l_defaultShippingMethodNameNodeValue != 0) then 1 else 0) != 0) && ((if (jm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue, ShippingMethodData__sget_DEFAULT()) == 0) then 1 else 0) != 0)) then 1 else 0) != 0) then ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_v, l_shippingMethodInterface)
    if ((if (jm_size_0(ShippingMethodsFactory__uget_shippingVector(this_v)) < 1) then 1 else 0) != 0)
        ShippingMethodsFactory__uset_defaultShippingMethodInterface(this_v, BasicWeightShippingModuleView__new_0())
        jm_add_1__hO__xShippingInterface(ShippingMethodsFactory__uget_shippingVector(this_v), ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_v))
        jm_add_1__hO__xNoShippingModuleView(ShippingMethodsFactory__uget_shippingVector(this_v), NoShippingModuleView__new_0())
    return 0
    0
ShippingMethodsFactory__new_2 = (p_abeClientInformation, p_storeFrontInterface) ->
    ShippingMethodsFactory__clinit()
    this_v = jnew(jcid_ShippingMethodsFactory, jsize_ShippingMethodsFactory)
    ShippingMethodsFactory__init_2(this_v, p_abeClientInformation, p_storeFrontInterface)
    return this_v
    0
ShippingMethodsFactory__m_getInstance_0 = (this_v) ->
    return ShippingMethodsFactory__uget_shippingVector(this_v)
    return 0
    0
ShippingMethodsFactory__m_getDefaultInstance_0 = (this_v) ->
    return ShippingMethodsFactory__uget_defaultShippingMethodInterface(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aa82f62a3b773f2a"] = [103, 101, 110, 101, 114, 105, 99]
jlsc["jls_0cbf7a89315c51b7"] = [115, 104, 105, 112, 112, 105, 110, 103]
jlsc["jls_347357d92da7d921"] = [115, 104, 105, 112, 112, 105, 110, 103, 77, 101, 116, 104, 111, 100, 115, 46, 120, 109, 108]

