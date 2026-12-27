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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpSearch extends TransformInfoHttp
TransformInfoHttpSearch__sinit = 0
TransformInfoHttpSearch__clinit = ->
    if (TransformInfoHttpSearch__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoHttpSearch)
    if (TransformInfoHttpSearch__sinit != 0) then return 0
    TransformInfoHttpSearch__sinit := 1
    try
        TransformInfoHttp__clinit()
    catch jx_clinit
        TransformInfoHttpSearch__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoHttpSearch__initFields = (this_v) ->
    return 0
    0
TransformInfoHttpSearch__init_1 = (this_v, p_searchRequest) ->
    l_searchRequest = p_searchRequest
    TransformInfoHttp__init_2(this_v, jm_getPropertiesHashMap_0(l_searchRequest), jm_getPageContext_0(l_searchRequest))
    TransformInfoHttpSearch__initFields(this_v)
    if ((if (jm_getName_0(jm_getStoreFront_0(l_searchRequest)) != 0) then 1 else 0) != 0)
        jm_setStoreName_1__hS(this_v, jm_getName_0(jm_getStoreFront_0(l_searchRequest)))
    else
        jm_setStoreName_1__hS(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    l_dataFileName = jm_getXslFile_0(l_searchRequest)
    jm_setTemplateFile_1__hS(this_v, l_dataFileName)
    return 0
    0
TransformInfoHttpSearch__new_1 = (p_searchRequest) ->
    TransformInfoHttpSearch__clinit()
    this_v = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
    TransformInfoHttpSearch__init_1(this_v, p_searchRequest)
    return this_v
    0
TransformInfoHttpSearch__m_getPath_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
TransformInfoHttpSearch__m_getTemplateFilePath_0 = (this_v) ->
    return AbPath__new_2(jm_getPath_0(this_v), jm_getTemplateFile_0(this_v))
    return 0
    0
TransformInfoHttpSearch__m_getObjectConfigFilePath_0 = (this_v) ->
    return AbPath__new_2(jm_getPath_0(this_v), jm_getObjectConfigFile_0(this_v))
    return 0
    0
TransformInfoHttpSearch__m_getDataFilePath_0 = (this_v) ->
    return AbPath__new_2(jm_getPath_0(this_v), jm_getDataFile_0(this_v))
    return 0
    0

