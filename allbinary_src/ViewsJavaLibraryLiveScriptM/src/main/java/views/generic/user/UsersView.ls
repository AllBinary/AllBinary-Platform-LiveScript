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
# jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
# jfield UsersView logUtil userVector
UsersView__sinit = 0
UsersView__clinit = ->
    if (UsersView__sinit == 2) then return jr_clinitErroneous(jcid_UsersView)
    if (UsersView__sinit != 0) then return 0
    UsersView__sinit := 1
    try
        HttpStoreComponentView__clinit()
    catch jx_clinit
        UsersView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UsersView__initFields = (this_v) ->
    UsersView__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
UsersView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this_v, l_transformInfoInterface)
    UsersView__initFields(this_v)
    return 0
    0
UsersView__new_1 = (p_transformInfoInterface) ->
    UsersView__clinit()
    this_v = jnew(jcid_UsersView, jsize_UsersView)
    UsersView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
UsersView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    try
        loop
            l_usersNode = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
            l_size = jm_size_0(UsersView__uget_userVector(this_v))
            l_index = 0
            jfirst_N73468 = 1
            loop
                if (!(jfirst_N73468 != 0)) then l_index = ji((l_index + 1))
                jfirst_N73468 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_userInterface = jm_get_1__hI(UsersView__uget_userVector(this_v), l_index)
                if ((if (l_userInterface != 0) then 1 else 0) != 0)
                    l_node = jm_toXmlNode_1__hO__xDocument(UserDomNode__new_1(l_userInterface), l_document)
                    jm_appendChild_1__hO__xNode(l_usersNode, l_node)
                else
                    jm_putF_3__hSOS__xString_UsersView_String(UsersView__uget_logUtil(this_v), jr_str(jr_lit("jls_89a07ea1cf63bec3")), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
            return l_usersNode
            break
    catch jx_N73356
        jr_caught(jx_N73356)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UsersView_String_Exception(UsersView__uget_logUtil(this_v), jgetf_FAILURE(UsersView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UsersView__m_addDomNodeInterfaces_0 = (this_v) ->
    jm_addDomNodeInterface_1__hO__xDomNodeInterface(this_v, this_v)
    return 0
    0
UsersView__m_view_0 = (this_v) ->
    try
        loop
            jm_addDomNodeInterfaces_0(this_v)
            return HttpStoreComponentView__m_view_0(this_v)
            break
    catch jx_N74069
        jr_caught(jx_N74069)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_put_4__hSOSO__xString_UsersView_String_Exception(UsersView__uget_logUtil(this_v), jgetf_EXCEPTION(UsersView__uget_commonStrings(this_v)), this_v, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_89a07ea1cf63bec3"] = [85, 115, 101, 114, 72, 101, 108, 112, 101, 114]
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

