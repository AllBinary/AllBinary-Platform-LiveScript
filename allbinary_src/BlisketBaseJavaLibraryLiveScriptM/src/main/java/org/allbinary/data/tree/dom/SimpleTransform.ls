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
# jclass SimpleTransform extends Object
# jfield SimpleTransform xsltFilePath dataFilePath
SimpleTransform__sinit = 0
SimpleTransform__clinit = ->
    if (SimpleTransform__sinit == 2) then return jr_clinitErroneous(jcid_SimpleTransform)
    if (SimpleTransform__sinit != 0) then return 0
    SimpleTransform__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        SimpleTransform__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SimpleTransform__initFields = (this_v) ->
    return 0
    0
SimpleTransform__init_2 = (this_v, p_xsltFilePath, p_dataFilePath) ->
    l_xsltFilePath = p_xsltFilePath
    l_dataFilePath = p_dataFilePath
    Object__init_0(this_v)
    SimpleTransform__initFields(this_v)
    SimpleTransform__uset_xsltFilePath(this_v, l_xsltFilePath)
    SimpleTransform__uset_dataFilePath(this_v, l_dataFilePath)
    return 0
    0
SimpleTransform__new_2 = (p_xsltFilePath, p_dataFilePath) ->
    SimpleTransform__clinit()
    this_v = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this_v, p_xsltFilePath, p_dataFilePath)
    return this_v
    0
SimpleTransform__m_transform_0 = (this_v) ->
    l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(SimpleTransform__uget_xsltFilePath(this_v)))
    l_document = DomDocumentHelper__s_create_1__hO__xAbFileLocalInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(SimpleTransform__uget_dataFilePath(this_v))))
    l_result = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_document))))
    return l_result
    return 0
    0

