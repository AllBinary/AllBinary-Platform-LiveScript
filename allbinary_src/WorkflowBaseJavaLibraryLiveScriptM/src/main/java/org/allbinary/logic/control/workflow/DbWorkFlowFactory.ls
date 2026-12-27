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
# jpackage org.allbinary.logic.control.workflow
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
DbWorkFlowFactory__sinit = 0
DbWorkFlowFactory__sv_instance = 0
DbWorkFlowFactory__sget_instance = ->
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sv_instance
    0
DbWorkFlowFactory__sset_instance = (v) ->
    DbWorkFlowFactory__clinit()
    DbWorkFlowFactory__sv_instance := v
    return v
    0
DbWorkFlowFactory__clinit = ->
    if (DbWorkFlowFactory__sinit == 2) then return jr_clinitErroneous(jcid_DbWorkFlowFactory)
    if (DbWorkFlowFactory__sinit != 0) then return 0
    DbWorkFlowFactory__sinit := 1
    try
        Object__clinit()
        DbWorkFlowFactory__sv_instance := DbWorkFlowFactory__new_0()
    catch jx_clinit
        DbWorkFlowFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DbWorkFlowFactory__initFields = (this_v) ->
    DbWorkFlowFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DbWorkFlowFactory__s_getInstance_0 = ->
    DbWorkFlowFactory__clinit()
    return DbWorkFlowFactory__sget_instance()
    return 0
    0
DbWorkFlowFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    DbWorkFlowFactory__initFields(this_v)
    return 0
    0
DbWorkFlowFactory__new_0 = ->
    DbWorkFlowFactory__clinit()
    this_v = jnew(jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory)
    DbWorkFlowFactory__init_0(this_v)
    return this_v
    0
DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap = (this_v, p_abeClientInformation, p_hashMap) ->
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
    try
        loop
            l_className = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
            l_params = jr_newArray(1)
            l_classes = jr_newArray(1)
            jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
            jr_aset(l_params, 0, l_hashMap)
            l_anyType = jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
            return WorkFlowWrapper__new_1(l_anyType)
            break
    catch jx_N69822
        jr_caught(jx_N69822)
    if ((jexc != 0) && ((jr_catch(jcid_LicensingException) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_DbWorkFlowFactory_String_LicensingException(DbWorkFlowFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
        jthrow(l_e)
    else if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            l_commonStrings = CommonStrings__s_getInstance_0()
            jm_put_4__hSOSO__xString_DbWorkFlowFactory_String_Exception(DbWorkFlowFactory__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jr_str(jr_lit("jls_b3129053d04de288")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_b3129053d04de288"] = [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41]

