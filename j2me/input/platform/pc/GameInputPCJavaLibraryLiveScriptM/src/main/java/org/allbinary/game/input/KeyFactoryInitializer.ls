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
# jpackage org.allbinary.game.input
# jclass KeyFactoryInitializer extends Init
# jfield KeyFactoryInitializer logUtil
KeyFactoryInitializer__sinit = 0
KeyFactoryInitializer__clinit = ->
    if (KeyFactoryInitializer__sinit == 2) then return jr_clinitErroneous(jcid_KeyFactoryInitializer)
    if (KeyFactoryInitializer__sinit != 0) then return 0
    KeyFactoryInitializer__sinit := 1
    try
        Init__clinit()
    catch jx_clinit
        KeyFactoryInitializer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
KeyFactoryInitializer__initFields = (this_v) ->
    KeyFactoryInitializer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
KeyFactoryInitializer__init_0 = (this_v) ->
    Init__init_0(this_v)
    return KeyFactoryInitializer__initFields(this_v)
    0
KeyFactoryInitializer__new_0 = ->
    KeyFactoryInitializer__clinit()
    this_v = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this_v)
    return this_v
    0
KeyFactoryInitializer__m_init_0 = (this_v) ->
    jm_putF_3__hSOS__xString_KeyFactoryInitializer_String(KeyFactoryInitializer__uget_logUtil(this_v), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this_v)), this_v, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this_v)))
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6)
    return 0
    0

