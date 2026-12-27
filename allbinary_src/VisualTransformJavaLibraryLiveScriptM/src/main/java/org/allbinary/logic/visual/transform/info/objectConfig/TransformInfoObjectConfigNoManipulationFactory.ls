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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
TransformInfoObjectConfigNoManipulationFactory__sinit = 0
TransformInfoObjectConfigNoManipulationFactory__sv_instance = 0
TransformInfoObjectConfigNoManipulationFactory__sget_instance = ->
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
    0
TransformInfoObjectConfigNoManipulationFactory__sset_instance = (v) ->
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance := v
    return v
    0
TransformInfoObjectConfigNoManipulationFactory__clinit = ->
    if (TransformInfoObjectConfigNoManipulationFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoObjectConfigNoManipulationFactory)
    if (TransformInfoObjectConfigNoManipulationFactory__sinit != 0) then return 0
    TransformInfoObjectConfigNoManipulationFactory__sinit := 1
    try
        Object__clinit()
        TransformInfoObjectConfigNoManipulationFactory__sv_instance := TransformInfoObjectConfigNoManipulationFactory__new_0()
    catch jx_clinit
        TransformInfoObjectConfigNoManipulationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoObjectConfigNoManipulationFactory__initFields = (this_v) ->
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 = ->
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sget_instance()
    return 0
    0
TransformInfoObjectConfigNoManipulationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformInfoObjectConfigNoManipulationFactory__initFields(this_v)
    return 0
    0
TransformInfoObjectConfigNoManipulationFactory__new_0 = ->
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    this_v = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this_v)
    return this_v
    0
TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath = (this_v, p_transformInfoInterface, p_objectConfigFileAbPath) ->
    l_transformInfoInterface = p_transformInfoInterface
    l_objectConfigFileAbPath = p_objectConfigFileAbPath
    try
        loop
            l_transformInfoObjectConfigData = TransformInfoObjectConfigData__s_getInstance_0()
            l_data = jm_get_1__hO__xAbPath(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data))
            break
    catch jx_N70158
        jr_caught(jx_N70158)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_TransformInfoObjectConfigNoManipulationFactory_String_Exception(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this_v), jr_str(jr_lit("jls_c7c4f18e2a2be1a7")), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c7c4f18e2a2be1a7"] = [67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103]

