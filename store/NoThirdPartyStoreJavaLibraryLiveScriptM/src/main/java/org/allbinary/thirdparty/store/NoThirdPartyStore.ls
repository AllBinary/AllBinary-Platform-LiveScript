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
# jpackage org.allbinary.thirdparty.store
# jclass NoThirdPartyStore extends ThirdPartyStore
NoThirdPartyStore__sinit = 0
NoThirdPartyStore__clinit = ->
    if (NoThirdPartyStore__sinit == 2) then return jr_clinitErroneous(jcid_NoThirdPartyStore)
    if (NoThirdPartyStore__sinit != 0) then return 0
    NoThirdPartyStore__sinit := 1
    try
        ThirdPartyStore__clinit()
    catch jx_clinit
        NoThirdPartyStore__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoThirdPartyStore__initFields = (this_v) ->
    return 0
    0
NoThirdPartyStore__init_0 = (this_v) ->
    ThirdPartyStore__init_1(this_v, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    NoThirdPartyStore__initFields(this_v)
    return 0
    0
NoThirdPartyStore__new_0 = ->
    NoThirdPartyStore__clinit()
    this_v = jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    NoThirdPartyStore__init_0(this_v)
    return this_v
    0
NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = (this_v, p_clientInformationInterface) ->
    l_clientInformationInterface = p_clientInformationInterface
    jm_setAuthorized_1__hZ(this_v, 1)
    return 0
    0

