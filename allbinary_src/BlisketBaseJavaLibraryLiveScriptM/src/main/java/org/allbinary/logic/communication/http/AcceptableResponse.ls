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
# jpackage org.allbinary.logic.communication.http
# jclass AcceptableResponse extends Object
# jfield AcceptableResponse logUtil commonStrings
AcceptableResponse__sinit = 0
AcceptableResponse__clinit = ->
    if (AcceptableResponse__sinit == 2) then return jr_clinitErroneous(jcid_AcceptableResponse)
    if (AcceptableResponse__sinit != 0) then return 0
    AcceptableResponse__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        AcceptableResponse__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AcceptableResponse__initFields = (this_v) ->
    AcceptableResponse__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    AcceptableResponse__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    return 0
    0
AcceptableResponse__init_3 = (this_v, p_candidate, p_tagName, p_index) ->
    l_candidate = p_candidate
    l_tagName = p_tagName
    l_index = p_index
    Object__init_0(this_v)
    AcceptableResponse__initFields(this_v)
    jm_putF_3__hSOS__xString_AcceptableResponse_String(AcceptableResponse__uget_logUtil(this_v), l_tagName, this_v, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this_v)))
    l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
    jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
    jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
    return 0
    0
AcceptableResponse__new_3 = (p_candidate, p_tagName, p_index) ->
    AcceptableResponse__clinit()
    this_v = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
    AcceptableResponse__init_3(this_v, p_candidate, p_tagName, p_index)
    return this_v
    0

