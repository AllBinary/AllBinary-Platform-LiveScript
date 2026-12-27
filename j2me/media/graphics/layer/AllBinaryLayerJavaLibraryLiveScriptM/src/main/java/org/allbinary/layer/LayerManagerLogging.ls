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
# jpackage org.allbinary.layer
# jclass LayerManagerLogging extends LayerManagerLoggingBase
# jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
LayerManagerLogging__sinit = 0
LayerManagerLogging__sv_instance = 0
LayerManagerLogging__sget_instance = ->
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_instance
    0
LayerManagerLogging__sset_instance = (v) ->
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_instance := v
    return v
    0
LayerManagerLogging__sv_removeFailed = 0
LayerManagerLogging__sget_removeFailed = ->
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_removeFailed
    0
LayerManagerLogging__sset_removeFailed = (v) ->
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_removeFailed := v
    return v
    0
LayerManagerLogging__clinit = ->
    if (LayerManagerLogging__sinit == 2) then return jr_clinitErroneous(jcid_LayerManagerLogging)
    if (LayerManagerLogging__sinit != 0) then return 0
    LayerManagerLogging__sinit := 1
    try
        LayerManagerLoggingBase__clinit()
        LayerManagerLogging__sv_instance := LayerManagerLogging__new_0()
        LayerManagerLogging__sv_removeFailed := 0
    catch jx_clinit
        LayerManagerLogging__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerManagerLogging__initFields = (this_v) ->
    LayerManagerLogging__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    LayerManagerLogging__uset_stringBuilder(this_v, StringMaker__new_0())
    LayerManagerLogging__uset_APPEND(this_v, jr_str(jr_lit("jls_cdbbfb5585a667a9")))
    LayerManagerLogging__uset_APPEND_(this_v, jr_str(jr_lit("jls_40934d7bb0f1def2")))
    LayerManagerLogging__uset__AT_(this_v, jr_str(jr_lit("jls_d8b47a59299d9700")))
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this_v, jr_str(jr_lit("jls_46bb4fb0e3802a07")))
    LayerManagerLogging__uset_REMOVE_(this_v, jr_str(jr_lit("jls_9568596a7a7ede18")))
    LayerManagerLogging__uset_REMOVE(this_v, jr_str(jr_lit("jls_4c644a517cef73f9")))
    LayerManagerLogging__uset_DID_NOT_REMOVE(this_v, jr_str(jr_lit("jls_8a8ab2c0011687bc")))
    LayerManagerLogging__uset_CLEAR(this_v, jr_str(jr_lit("jls_b6f71fdb18e861e8")))
    return 0
    0
LayerManagerLogging__init_0 = (this_v) ->
    LayerManagerLoggingBase__init_0(this_v)
    return LayerManagerLogging__initFields(this_v)
    0
LayerManagerLogging__new_0 = ->
    LayerManagerLogging__clinit()
    this_v = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    LayerManagerLogging__init_0(this_v)
    return this_v
    0
LayerManagerLogging__s_getInstance_0 = ->
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sget_instance()
    return 0
    0
LayerManagerLogging__m_append_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
    jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_APPEND_(this_v)), jm_getName_0(l_layerInterface))), this_v, LayerManagerLogging__uget_APPEND(this_v))
    return 0
    0
LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int = (this_v, p_layerInterface, p_index) ->
    l_layerInterface = p_layerInterface
    l_index = p_index
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
    jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_APPEND_(this_v)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this_v)), l_index)), this_v, LayerManagerLogging__uget_APPEND(this_v))
    return 0
    0
LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer = (this_v, p_layerInterface) ->
    l_layerInterface = p_layerInterface
    if ((if (l_layerInterface == 0) then 1 else 0) != 0)
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
        jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_v)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_v, LayerManagerLogging__uget_REMOVE(this_v))
    else
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
        jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this_v)), jm_getName_0(l_layerInterface))), this_v, LayerManagerLogging__uget_REMOVE(this_v))
    return 0
    0
LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean = (this_v, p_layerManager, p_layerInterface, p_result) ->
    l_layerManager = p_layerManager
    l_layerInterface = p_layerInterface
    l_result = p_result
    if ((if (l_layerInterface == 0) then 1 else 0) != 0)
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
        jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_REMOVE_(this_v)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this_v, LayerManagerLogging__uget_REMOVE(this_v))
    else if (l_result != 0)
        if (LayerManagerLogging__sget_removeFailed() != 0)
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
            jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_REMOVE_(this_v)), jm_getName_0(l_layerInterface))), this_v, LayerManagerLogging__uget_REMOVE(this_v))
    else
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
        jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_DID_NOT_REMOVE(this_v)), jm_getName_0(l_layerInterface))), this_v, LayerManagerLogging__uget_REMOVE(this_v))
        LayerManagerLogging__sset_removeFailed(1)
    return 0
    0
LayerManagerLogging__m_log_1__pO__xLayerManager = (this_v, p_layerManager) ->
    l_layerManager = p_layerManager
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
    l_size = jm_getSize_0(l_layerManager)
    l_commonSeps = CommonSeps__s_getInstance_0()
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_v), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
    jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), l_size), jgetf_COLON_SEP(l_commonSeps))
    l_allBinaryLayer = 0
    l_index = 0
    jfirst_N72952 = 1
    loop
        if (!(jfirst_N72952 != 0)) then l_index = ji((l_index + 1))
        jfirst_N72952 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index))
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this_v), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
    jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this_v)), this_v, LayerManagerLogging__uget_REMOVE(this_v))
    return 0
    0
LayerManagerLogging__m_clear_0 = (this_v) ->
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this_v), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this_v)))
    jm_putF_3__hSOS__xString_LayerManagerLogging_String(LayerManagerLogging__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this_v), jm_hashCode_1__hO__xLayerManagerLogging(TsUtil__s_getInstance_0(), this_v)), LayerManagerLogging__uget_CLEAR(this_v))), this_v, LayerManagerLogging__uget_CLEAR(this_v))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cdbbfb5585a667a9"] = [97, 112, 112, 101, 110, 100]
jlsc["jls_40934d7bb0f1def2"] = [32, 97, 112, 112, 101, 110, 100, 58, 32]
jlsc["jls_d8b47a59299d9700"] = [32, 97, 116, 58, 32]
jlsc["jls_46bb4fb0e3802a07"] = [32, 82, 101, 109, 111, 118, 101, 32, 65, 116, 116, 101, 109, 112, 116, 58, 32]
jlsc["jls_9568596a7a7ede18"] = [32, 82, 101, 109, 111, 118, 101, 58, 32]
jlsc["jls_4c644a517cef73f9"] = [114, 101, 109, 111, 118, 101]
jlsc["jls_8a8ab2c0011687bc"] = [32, 68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 58, 32]
jlsc["jls_b6f71fdb18e861e8"] = [32, 67, 108, 101, 97, 114, 32, 76, 105, 115, 116]

