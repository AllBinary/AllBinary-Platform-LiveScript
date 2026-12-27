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
# jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
# jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
DirectoryDataModel__sinit = 0
DirectoryDataModel__clinit = ->
    if (DirectoryDataModel__sinit == 2) then return jr_clinitErroneous(jcid_DirectoryDataModel)
    if (DirectoryDataModel__sinit != 0) then return 0
    DirectoryDataModel__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DirectoryDataModel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DirectoryDataModel__initFields = (this_v) ->
    DirectoryDataModel__uset_NO_TYPE(this_v, 0)
    return 0
    0
DirectoryDataModel__init_1 = (this_v, p_file) ->
    l_file = p_file
    Object__init_0(this_v)
    DirectoryDataModel__initFields(this_v)
    DirectoryDataModel__uset_fileBasicArrayList(this_v, jm_search_1__hO__xAbFile(Directory__s_getInstance_0(), l_file))
    DirectoryDataModel__uset_transformDocumentInterface(this_v, TransformDocumentFactory__s_getInstance_0())
    return 0
    0
DirectoryDataModel__new_1 = (p_file) ->
    DirectoryDataModel__clinit()
    this_v = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this_v, p_file)
    return this_v
    0
DirectoryDataModel__m_getTypeId_0 = (this_v) ->
    return DirectoryDataModel__uget_NO_TYPE(this_v)
    return 0
    0
DirectoryDataModel__m_getTransformInfoInterface_0 = (this_v) ->
    return 0
    return 0
    0
DirectoryDataModel__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface = (this_v, p_transformDocumentInterface) ->
    l_transformDocumentInterface = p_transformDocumentInterface
    DirectoryDataModel__uset_transformDocumentInterface(this_v, l_transformDocumentInterface)
    return 0
    0
DirectoryDataModel__m_getTransformDocumentInterface_0 = (this_v) ->
    return DirectoryDataModel__uget_transformDocumentInterface(this_v)
    return 0
    0
DirectoryDataModel__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_dirNode = jm_createElement_1__hS(l_document, jr_str(jr_lit("jls_e0a8bf5a3e5721e5")))
    l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this_v))
    l_nextFile = 0
    l_fileNode = 0
    l_index = 0
    jfirst_N70999 = 1
    loop
        if (!(jfirst_N70999 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70999 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this_v), l_index)
        l_fileNode = jm_toXmlNode_1__hO__xDocument(FileDomDataModel__new_1(l_nextFile), l_document)
        jm_appendChild_1__hO__xNode(l_dirNode, l_fileNode)
    return l_dirNode
    return 0
    0
DirectoryDataModel__m_toXmlDoc_0 = (this_v) ->
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v))
    return 0
    0
DirectoryDataModel__m_view_0 = (this_v) ->
    l_node = jm_toXmlNode_1__hO__xDocument(this_v, jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v)))
    jm_appendChild_1__hO__xNode(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this_v)), l_node)
    return XmlDocumentHelper__s_toString_1__hO__xDocument(jm_getDoc_0(jm_getTransformDocumentInterface_0(this_v)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e0a8bf5a3e5721e5"] = [100, 105, 114]

