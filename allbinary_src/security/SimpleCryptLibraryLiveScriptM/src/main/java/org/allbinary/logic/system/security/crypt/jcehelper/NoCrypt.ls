#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.system.security.crypt.jcehelper
# jclass NoCrypt extends Object implements CryptInterface
NoCrypt__sinit = 0
NoCrypt__clinit = ->
    if (NoCrypt__sinit == 2) then return jr_clinitErroneous(jcid_NoCrypt)
    if (NoCrypt__sinit != 0) then return 0
    NoCrypt__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        NoCrypt__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoCrypt__initFields = (this_v) ->
    return 0
    0
NoCrypt__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NoCrypt__initFields(this_v)
    0
NoCrypt__new_0 = ->
    NoCrypt__clinit()
    this_v = jnew(jcid_NoCrypt, jsize_NoCrypt)
    NoCrypt__init_0(this_v)
    return this_v
    0
NoCrypt__m_encrypt_1__pA__xbyteA = (this_v, p_array) ->
    l_array = p_array
    return l_array
    return 0
    0
NoCrypt__m_decrypt_1__pA__xbyteA = (this_v, p_array) ->
    l_array = p_array
    return l_array
    return 0
    0

