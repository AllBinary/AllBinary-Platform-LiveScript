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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass ImageTypes extends Object
# jfield ImageTypes vector
ImageTypes__sinit = 0
ImageTypes__clinit = ->
    if (ImageTypes__sinit == 2) then return jr_clinitErroneous(jcid_ImageTypes)
    if (ImageTypes__sinit != 0) then return 0
    ImageTypes__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ImageTypes__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageTypes__initFields = (this_v) ->
    ImageTypes__uset_vector(this_v, BasicArrayListD__new_0())
    return 0
    0
ImageTypes__init_0 = (this_v) ->
    Object__init_0(this_v)
    ImageTypes__initFields(this_v)
    return 0
    0
ImageTypes__new_0 = ->
    ImageTypes__clinit()
    this_v = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this_v)
    return this_v
    0
ImageTypes__init_1 = (this_v, p_node) ->
    l_node = p_node
    Object__init_0(this_v)
    ImageTypes__initFields(this_v)
    l_nodeList = jm_getChildNodes_0(l_node)
    l_index = 0
    jfirst_N69838 = 1
    loop
        if (!(jfirst_N69838 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69838 = 0
        if (!((if (l_index < jm_getLength_0(l_nodeList)) then 1 else 0) != 0)) then break
        l_childNode = jm_item_1__hI(l_nodeList, l_index)
        if ((if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0) then 1 else 0) != 0)
            l_nextImageTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode)
            jm_add_1__hO__xInputImageType(jm_getVector_0(this_v), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_2f5f0626d9e4da43"))))
    return 0
    0
ImageTypes__new_1 = (p_node) ->
    ImageTypes__clinit()
    this_v = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this_v, p_node)
    return this_v
    0
ImageTypes__s_valueOf_1__pA = (p_anyType) ->
    ImageTypes__clinit()
    l_anyType = p_anyType
    l_imageTypes = ImageTypes__new_0()
    l_index = 0
    jfirst_N70266 = 1
    loop
        if (!(jfirst_N70266 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70266 = 0
        if (!((if (l_index < jr_alen(l_anyType)) then 1 else 0) != 0)) then break
        l_imageType = InputImageType__s_getInstance_1__hS(jr_aget(l_anyType, l_index))
        jm_add_1__hO__xInputImageType(jm_getVector_0(l_imageTypes), l_imageType)
    return l_imageTypes
    return 0
    0
ImageTypes__m_getVector_0 = (this_v) ->
    return ImageTypes__uget_vector(this_v)
    return 0
    0
ImageTypes__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_newNode = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
    l_size = jm_size_0(ImageTypes__uget_vector(this_v))
    l_index = 0
    jfirst_N70703 = 1
    loop
        if (!(jfirst_N70703 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70703 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this_v), l_index)
        jm_appendChild_1__hO__xNode(l_newNode, ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
    return l_newNode
    return 0
    0
ImageTypes__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_b512f3d5cad7ac9d")))
    l_size = jm_size_0(ImageTypes__uget_vector(this_v))
    l_index = 0
    jfirst_N71123 = 1
    loop
        if (!(jfirst_N71123 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71123 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_imageType = jm_get_1__hI(ImageTypes__uget_vector(this_v), l_index)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
        if ((if (l_index < ji((l_size - 1))) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e5b7db3e0de85a2")))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_2f5f0626d9e4da43"] = [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101]
jlsc["jls_b512f3d5cad7ac9d"] = [73, 109, 97, 103, 101, 84, 121, 112, 101, 115, 58, 32]
jlsc["jls_7e5b7db3e0de85a2"] = [44, 32]

