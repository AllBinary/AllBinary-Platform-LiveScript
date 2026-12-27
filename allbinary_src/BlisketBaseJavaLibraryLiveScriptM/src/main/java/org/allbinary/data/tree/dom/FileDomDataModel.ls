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
# jclass FileDomDataModel extends Object implements DomNodeInterface
# jfield FileDomDataModel file
FileDomDataModel__sinit = 0
FileDomDataModel__clinit = ->
    if (FileDomDataModel__sinit == 2) then return jr_clinitErroneous(jcid_FileDomDataModel)
    if (FileDomDataModel__sinit != 0) then return 0
    FileDomDataModel__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        FileDomDataModel__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
FileDomDataModel__initFields = (this_v) ->
    return 0
    0
FileDomDataModel__init_1 = (this_v, p_file) ->
    l_file = p_file
    Object__init_0(this_v)
    FileDomDataModel__initFields(this_v)
    FileDomDataModel__uset_file(this_v, l_file)
    return 0
    0
FileDomDataModel__new_1 = (p_file) ->
    FileDomDataModel__clinit()
    this_v = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this_v, p_file)
    return this_v
    0
FileDomDataModel__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this_v))
    l_hashMap = jm_toHashMap_0(l_tableMappingInterface)
    return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str(jr_lit("jls_aca5337dca3de218")), l_hashMap)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aca5337dca3de218"] = [102, 105, 108, 101]

