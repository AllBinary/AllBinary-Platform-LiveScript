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
# jpackage views.generic.user
# jclass DeleteValidationUserView extends UserView implements ValidationComponentInterface
# jfield DeleteValidationUserView logUtil userName
DeleteValidationUserView__sinit = 0
DeleteValidationUserView__clinit = ->
    if (DeleteValidationUserView__sinit == 2) then return jr_clinitErroneous(jcid_DeleteValidationUserView)
    if (DeleteValidationUserView__sinit != 0) then return 0
    DeleteValidationUserView__sinit := 1
    try
        UserView__clinit()
    catch jx_clinit
        DeleteValidationUserView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DeleteValidationUserView__initFields = (this_v) ->
    DeleteValidationUserView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DeleteValidationUserView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    UserView__init_1(this_v, l_transformInfoInterface)
    DeleteValidationUserView__initFields(this_v)
    l_httpServletRequest = jm_getRequest_0(jm_getPageContext_0(this_v))
    l_hashMap = jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))
    DeleteValidationUserView__uset_userName(this_v, jm_get_0(UserName__new_1(l_hashMap)))
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_DeleteValidationUserView_String(DeleteValidationUserView__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_0b0f6329a51a5e75")), DeleteValidationUserView__uget_userName(this_v)), this_v, jgetf_CONSTRUCTOR(DeleteValidationUserView__uget_commonStrings(this_v)))
    return 0
    0
DeleteValidationUserView__new_1 = (p_transformInfoInterface) ->
    DeleteValidationUserView__clinit()
    this_v = jnew(jcid_DeleteValidationUserView, jsize_DeleteValidationUserView)
    DeleteValidationUserView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
DeleteValidationUserView__m_isValid_0 = (this_v) ->
    try
        loop
            if ((if (jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_v)) == 1) then 1 else 0) != 0)
                DeleteValidationUserView__uset_user(this_v, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_v)))
                if ((if (DeleteValidationUserView__uget_user(this_v) == 0) then 1 else 0) != 0) then return 0
            else
                return 0
            return 1
            break
    catch jx_N73153
        jr_caught(jx_N73153)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DeleteValidationUserView_String_Exception(DeleteValidationUserView__uget_logUtil(this_v), jr_str(jr_lit("jls_c123a8d84bcd477d")), this_v, jgetf_IS_VALID(DeleteValidationUserView__uget_commonStrings(this_v)), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DeleteValidationUserView__m_validationInfo_0 = (this_v) ->
    try
        loop
            l_stringBuffer = StringMaker__new_0()
            if ((if (jm_isValid_1__hS(UserName__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_v)) == 1) then 1 else 0) != 0)
                DeleteValidationUserView__uset_user(this_v, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), DeleteValidationUserView__uget_userName(this_v)))
                if ((if (DeleteValidationUserView__uget_user(this_v) == 0) then 1 else 0) != 0) then jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f7f9d5aac2e10ef9")))
            else
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_68c97895958206f2")))
            return jm_toString_0(l_stringBuffer)
            break
    catch jx_N73578
        jr_caught(jx_N73578)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_DeleteValidationUserView_String_Exception(DeleteValidationUserView__uget_logUtil(this_v), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this_v, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
        return jr_str(jr_lit("jls_131cb1af1cee80be"))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DeleteValidationUserView__m_toValidationInfoDoc_0 = (this_v) ->
    return 0
    return 0
    0
DeleteValidationUserView__m_toValidationInfoNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return 0
    return 0
    0
DeleteValidationUserView__m_getTransformInfoInterface_0 = (this_v) ->
    return UserView__m_getTransformInfoInterface_0(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_0b0f6329a51a5e75"] = [85, 115, 101, 114, 32, 78, 97, 109, 101, 58, 32]
jlsc["jls_c123a8d84bcd477d"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109]
jlsc["jls_f7f9d5aac2e10ef9"] = [85, 115, 101, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_68c97895958206f2"] = [85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_58b2ebb80fbccc5a"] = [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111]
jlsc["jls_1b8ca7cb41b8f223"] = [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41]
jlsc["jls_131cb1af1cee80be"] = [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109]

