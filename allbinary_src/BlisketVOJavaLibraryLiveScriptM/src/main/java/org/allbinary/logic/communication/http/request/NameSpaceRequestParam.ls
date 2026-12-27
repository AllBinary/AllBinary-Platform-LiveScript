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
# jpackage org.allbinary.logic.communication.http.request
# jclass NameSpaceRequestParam extends Object
# jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
NameSpaceRequestParam__sinit = 0
NameSpaceRequestParam__clinit = ->
    if (NameSpaceRequestParam__sinit == 2) then return jr_clinitErroneous(jcid_NameSpaceRequestParam)
    if (NameSpaceRequestParam__sinit != 0) then return 0
    NameSpaceRequestParam__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        NameSpaceRequestParam__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NameSpaceRequestParam__initFields = (this_v) ->
    NameSpaceRequestParam__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
NameSpaceRequestParam__init_2 = (this_v, p_nameSpace, p_value) ->
    l_nameSpace = p_nameSpace
    l_value = p_value
    Object__init_0(this_v)
    NameSpaceRequestParam__initFields(this_v)
    NameSpaceRequestParam__uset_nameSpaceVector(this_v, BasicArrayListD__new_0())
    NameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this_v, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    NameSpaceRequestParam__uset_value(this_v, l_value)
    l_beginIndex = jm_indexOf_1__hS(l_nameSpace, NameSpaceRequestParamData__sget_NAME())
    if ((if (l_beginIndex < 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_aab555995762ea61"))))
    l_packages = jm_substring_1__hI(l_nameSpace, ji((ji((l_beginIndex + jm_length_0(NameSpaceRequestParamData__sget_NAME()))) + jm_length_0(NameSpaceRequestParamData__sget_SEP()))))
    l_sepTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_SEP())
    l_nameSpaceWithPropertiesVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_sepTokenizer, l_packages, BasicArrayListD__new_0())
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_0a8f57f9cc70a5d7")), jm_toString_0(l_nameSpaceWithPropertiesVector)), this_v, jr_str(jr_lit("jls_0a2d77e0a4713c7c")))
    l_nameSpaceAndPropertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIES())
    l_packageIndex = 0
    l_list = BasicArrayListD__new_0()
    l_index = 0
    l_size = jm_size_0(l_nameSpaceWithPropertiesVector)
    while ((if (l_index < l_size) then 1 else 0) != 0)
        l_nameSpaceWithProperties = jm_get_1__hI(l_nameSpaceWithPropertiesVector, ji((l_index = ji(l_index + 1)) - 1))
        jm_clear_0(l_list)
        l_nameSpaceAndPropertiesVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_nameSpaceAndPropertiesTokenizer, l_nameSpaceWithProperties, l_list)
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_a2ac3271c7214bc7")), jm_toString_0(l_nameSpaceAndPropertiesVector)), this_v, jr_str(jr_lit("jls_0a2d77e0a4713c7c")))
        if ((if (jm_size_0(l_nameSpaceAndPropertiesVector) > 0) then 1 else 0) != 0)
            l_packageName = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 0)
            if ((if (l_packageName == 0) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_ba0afe76a9849e62"))))
            jm_add_1__hS(NameSpaceRequestParam__uget_nameSpaceVector(this_v), l_packageName)
            if ((if (jm_size_0(l_nameSpaceAndPropertiesVector) > 1) then 1 else 0) != 0)
                l_properties = jm_get_1__hI(l_nameSpaceAndPropertiesVector, 1)
                l_packagePropertiesHashMap = jm_generatePackagePropertiesHashMap_1__hS(this_v, l_properties)
                jm_put_2__hSO__xString_HashMap(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_v), jr_strOfLong(l_packageIndex), l_packagePropertiesHashMap)
            l_packageIndex = ji((l_packageIndex + 1))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_25e3fa42bd0b694d")), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_v))), this_v, jr_str(jr_lit("jls_0a2d77e0a4713c7c")))
    return 0
    0
NameSpaceRequestParam__new_2 = (p_nameSpace, p_value) ->
    NameSpaceRequestParam__clinit()
    this_v = jnew(jcid_NameSpaceRequestParam, jsize_NameSpaceRequestParam)
    NameSpaceRequestParam__init_2(this_v, p_nameSpace, p_value)
    return this_v
    0
NameSpaceRequestParam__m_getPackages_0 = (this_v) ->
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_25e3fa42bd0b694d")), jm_toString_0(NameSpaceRequestParam__uget_nameSpaceVector(this_v))), this_v, jr_str(jr_lit("jls_31221af992857054")))
    return NameSpaceRequestParam__uget_nameSpaceVector(this_v)
    return 0
    0
NameSpaceRequestParam__m_getPackageProperties_1__pI = (this_v, p_packageIndex) ->
    l_packageIndex = p_packageIndex
    l_packagePropertiesHashMap = jm_get_1__hS(NameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this_v), jr_strOfLong(l_packageIndex))
    if ((if (l_packagePropertiesHashMap == 0) then 1 else 0) != 0) then l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_7d2f343be55fc00f")), jm_toString_0(l_packagePropertiesHashMap)), this_v, jr_str(jr_lit("jls_fcaaa65a3a46ee00")))
    return l_packagePropertiesHashMap
    return 0
    0
NameSpaceRequestParam__m_getValue_0 = (this_v) ->
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_537c604a830d33cd")), NameSpaceRequestParam__uget_value(this_v)), this_v, jr_str(jr_lit("jls_0604fc0d969c73ea")))
    return NameSpaceRequestParam__uget_value(this_v)
    return 0
    0
NameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS = (this_v, p_properties) ->
    l_properties = p_properties
    l_propertiesTokenizer = Tokenizer__new_1(NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR())
    l_packagePropertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    l_propertyVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_propertiesTokenizer, l_properties, BasicArrayListD__new_0())
    l_list = BasicArrayListD__new_0()
    l_propertyTokenizer = Tokenizer__new_1(jgetf_EQUALS(HtmlNameMathData__s_getInstance_0()))
    l_index = 0
    l_size = jm_size_0(l_propertyVector)
    while ((if (l_index < l_size) then 1 else 0) != 0)
        l_property = jm_get_1__hI(l_propertyVector, l_index)
        jm_clear_0(l_list)
        l_propertyNameValueVector = jm_getTokensFromString_2__hSO__xString_BasicArrayList(l_propertyTokenizer, l_property, l_list)
        l_index2 = 0
        while ((if (l_index2 < jm_size_0(l_propertyNameValueVector)) then 1 else 0) != 0)
            l_propertyName = jm_get_1__hI(l_propertyNameValueVector, ji((l_index2 = ji(l_index2 + 1)) - 1))
            if ((if (jm_size_0(l_propertyNameValueVector) > 1) then 1 else 0) != 0)
                l_propertyValue = jm_get_1__hI(l_propertyNameValueVector, ji((l_index2 = ji(l_index2 + 1)) - 1))
                if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_NameSpaceRequestParam_String(NameSpaceRequestParam__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7d214824b9afee27")), l_propertyName), jr_str(jr_lit("jls_3751220451bf3a02"))), l_propertyValue), this_v, jr_str(jr_lit("jls_7a183e8c3e641085")))
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, l_propertyValue)
            else
                jm_put_2__hSS(l_packagePropertiesHashMap, l_propertyName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return l_packagePropertiesHashMap
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_aab555995762ea61"] = [78, 111, 116, 32, 97, 32, 78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116]
jlsc["jls_0a8f57f9cc70a5d7"] = [10, 83, 101, 112, 32, 84, 111, 107, 101, 110, 115, 58, 32]
jlsc["jls_0a2d77e0a4713c7c"] = [78, 97, 109, 101, 83, 112, 97, 99, 101, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 40, 41]
jlsc["jls_a2ac3271c7214bc7"] = [10, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 97, 110, 100, 32, 80, 97, 99, 107, 97, 103, 101, 78, 97, 109, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 84, 111, 107, 101, 110, 115, 58, 32]
jlsc["jls_ba0afe76a9849e62"] = [80, 97, 99, 107, 97, 103, 101, 32, 78, 97, 109, 101, 32, 73, 115, 32, 78, 117, 108, 108]
jlsc["jls_25e3fa42bd0b694d"] = [78, 97, 109, 101, 83, 112, 97, 99, 101, 58, 32]
jlsc["jls_31221af992857054"] = [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 40, 41]
jlsc["jls_7d2f343be55fc00f"] = [80, 97, 99, 107, 97, 103, 101, 32, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32]
jlsc["jls_fcaaa65a3a46ee00"] = [103, 101, 116, 80, 97, 99, 107, 97, 103, 101, 115, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 40, 41]
jlsc["jls_537c604a830d33cd"] = [10, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_0604fc0d969c73ea"] = [103, 101, 116, 86, 97, 108, 117, 101, 40, 41]
jlsc["jls_7d214824b9afee27"] = [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_3751220451bf3a02"] = [10, 80, 114, 111, 112, 101, 114, 116, 121, 32, 86, 97, 108, 117, 101, 58, 32]
jlsc["jls_7a183e8c3e641085"] = [103, 101, 110, 101, 114, 97, 116, 101, 80, 97, 99, 107, 97, 103, 101, 80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 72, 97, 115, 104, 77, 97, 112, 40, 41]

