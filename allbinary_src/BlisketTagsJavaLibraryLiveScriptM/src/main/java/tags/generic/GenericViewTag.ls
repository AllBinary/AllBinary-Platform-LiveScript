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
# jpackage tags.generic
# jclass GenericViewTag extends TransformTag
# jfield GenericViewTag logUtil output file
GenericViewTag__sinit = 0
GenericViewTag__clinit = ->
    if (GenericViewTag__sinit == 2) then return jr_clinitErroneous(jcid_GenericViewTag)
    if (GenericViewTag__sinit != 0) then return 0
    GenericViewTag__sinit := 1
    try
        TransformTag__clinit()
    catch jx_clinit
        GenericViewTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GenericViewTag__initFields = (this_v) ->
    GenericViewTag__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
GenericViewTag__init_0 = (this_v) ->
    TransformTag__init_0(this_v)
    GenericViewTag__initFields(this_v)
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_GenericViewTag_String(GenericViewTag__uget_logUtil(this_v), jgetf_START(GenericViewTag__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this_v)))
    return 0
    0
GenericViewTag__new_0 = ->
    GenericViewTag__clinit()
    this_v = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this_v)
    return this_v
    0
GenericViewTag__m_setOutput_1__pS = (this_v, p_value) ->
    l_value = p_value
    GenericViewTag__uset_output(this_v, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this_v))
    return 0
    0
GenericViewTag__m_setFile_1__pS = (this_v, p_value) ->
    l_value = p_value
    GenericViewTag__uset_file(this_v, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this_v), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this_v))
    return 0
    0

