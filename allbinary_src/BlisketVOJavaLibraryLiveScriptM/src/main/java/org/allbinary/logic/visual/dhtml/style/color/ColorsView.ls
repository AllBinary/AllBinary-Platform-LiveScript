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
# jpackage org.allbinary.logic.visual.dhtml.style.color
# jclass ColorsView extends Object implements DomNodeInterface
# jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
ColorsView__sinit = 0
ColorsView__clinit = ->
    if (ColorsView__sinit == 2) then return jr_clinitErroneous(jcid_ColorsView)
    if (ColorsView__sinit != 0) then return 0
    ColorsView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ColorsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorsView__initFields = (this_v) ->
    ColorsView__uset_commonPhoneStrings(this_v, CommonPhoneStrings__s_getInstance_0())
    ColorsView__uset_HEXRADIX(this_v, 16)
    ColorsView__uset_MAX(this_v, 255)
    ColorsView__uset_delta(this_v, 20)
    return 0
    0
ColorsView__init_0 = (this_v) ->
    Object__init_0(this_v)
    ColorsView__initFields(this_v)
    return 0
    0
ColorsView__new_0 = ->
    ColorsView__clinit()
    this_v = jnew(jcid_ColorsView, jsize_ColorsView)
    ColorsView__init_0(this_v)
    return this_v
    0
ColorsView__m_getColorNode_4__pOIII__xDocument_int_int_int = (this_v, p_document, p_redIndex, p_greenIndex, p_blueIndex) ->
    l_document = p_document
    l_redIndex = p_redIndex
    l_greenIndex = p_greenIndex
    l_blueIndex = p_blueIndex
    l_hexColorStringBuffer = StringMaker__new_0()
    if ((if (l_redIndex < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this_v)))
    if ((if (l_greenIndex < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this_v)))
    if ((if (l_blueIndex < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this_v)))
    l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
    return l_colorNode
    return 0
    0
ColorsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jr_lit("jls_ff1ad55a792e2979")))
    l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit("jls_150cc623e59bea39")))
    jm_appendChild_1__hO__xNode(l_node, l_blackNode)
    l_index = 0
    jfirst_N69451 = 1
    loop
        if (!(jfirst_N69451 != 0)) then l_index = ji((l_index + ColorsView__uget_delta(this_v)))
        jfirst_N69451 = 0
        if (!((if (l_index < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
        l_hexColorStringBuffer = StringMaker__new_0()
        if ((if (l_index < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_v)))
        if ((if (l_index < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_v)))
        if ((if (l_index < ColorsView__uget_HEXRADIX(this_v)) then 1 else 0) != 0) then jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this_v)))
        jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this_v)))
        l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer))
        jm_appendChild_1__hO__xNode(l_node, l_colorNode)
    l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit("jls_89d99182a8b6afff")))
    jm_appendChild_1__hO__xNode(l_node, l_whiteNode)
    l_blueIndex = jidiv(ColorsView__uget_MAX(this_v), 2)
    jfirst_N70225 = 1
    loop
        if (!(jfirst_N70225 != 0)) then l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_v)))
        jfirst_N70225 = 0
        if (!((if (l_blueIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
        l_greenIndex = 0
        jfirst_N70233 = 1
        loop
            if (!(jfirst_N70233 != 0)) then l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_v)))
            jfirst_N70233 = 0
            if (!((if (l_greenIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
            l_redIndex = 0
            jfirst_N70241 = 1
            loop
                if (!(jfirst_N70241 != 0)) then l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_v)))
                jfirst_N70241 = 0
                if (!((if (l_redIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
                jm_appendChild_1__hO__xNode(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_v, l_document, l_redIndex, l_greenIndex, l_blueIndex))
    l_redIndex = jidiv(ColorsView__uget_MAX(this_v), 2)
    jfirst_N70596 = 1
    loop
        if (!(jfirst_N70596 != 0)) then l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_v)))
        jfirst_N70596 = 0
        if (!((if (l_redIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
        l_greenIndex = 0
        jfirst_N70604 = 1
        loop
            if (!(jfirst_N70604 != 0)) then l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_v)))
            jfirst_N70604 = 0
            if (!((if (l_greenIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
            l_blueIndex = 0
            jfirst_N70612 = 1
            loop
                if (!(jfirst_N70612 != 0)) then l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_v)))
                jfirst_N70612 = 0
                if (!((if (l_blueIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
                jm_appendChild_1__hO__xNode(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_v, l_document, l_redIndex, l_greenIndex, l_blueIndex))
    l_greenIndex = jidiv(ColorsView__uget_MAX(this_v), 2)
    jfirst_N70967 = 1
    loop
        if (!(jfirst_N70967 != 0)) then l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this_v)))
        jfirst_N70967 = 0
        if (!((if (l_greenIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
        l_redIndex = 0
        jfirst_N70975 = 1
        loop
            if (!(jfirst_N70975 != 0)) then l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this_v)))
            jfirst_N70975 = 0
            if (!((if (l_redIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
            l_blueIndex = 0
            jfirst_N70983 = 1
            loop
                if (!(jfirst_N70983 != 0)) then l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this_v)))
                jfirst_N70983 = 0
                if (!((if (l_blueIndex < jidiv(ColorsView__uget_MAX(this_v), 2)) then 1 else 0) != 0)) then break
                jm_appendChild_1__hO__xNode(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_v, l_document, l_redIndex, l_greenIndex, l_blueIndex))
    l_greenIndex = 0
    jfirst_N71338 = 1
    loop
        if (!(jfirst_N71338 != 0)) then l_greenIndex = ji((l_greenIndex + ji(jr_imul(2, ColorsView__uget_delta(this_v)))))
        jfirst_N71338 = 0
        if (!((if (l_greenIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
        l_redIndex = 0
        jfirst_N71346 = 1
        loop
            if (!(jfirst_N71346 != 0)) then l_redIndex = ji((l_redIndex + ji(jr_imul(2, ColorsView__uget_delta(this_v)))))
            jfirst_N71346 = 0
            if (!((if (l_redIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
            l_blueIndex = 0
            jfirst_N71354 = 1
            loop
                if (!(jfirst_N71354 != 0)) then l_blueIndex = ji((l_blueIndex + ji(jr_imul(2, ColorsView__uget_delta(this_v)))))
                jfirst_N71354 = 0
                if (!((if (l_blueIndex < ColorsView__uget_MAX(this_v)) then 1 else 0) != 0)) then break
                jm_appendChild_1__hO__xNode(l_node, jm_getColorNode_4__hOIII__xDocument_int_int_int(this_v, l_document, l_redIndex, l_greenIndex, l_blueIndex))
    return l_node
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ff1ad55a792e2979"] = [82, 71, 66, 32, 67, 111, 108, 111, 114, 115, 32, 73, 110, 32, 72, 101, 120]
jlsc["jls_150cc623e59bea39"] = [48, 48, 48, 48, 48, 48]
jlsc["jls_89d99182a8b6afff"] = [70, 70, 70, 70, 70, 70]

