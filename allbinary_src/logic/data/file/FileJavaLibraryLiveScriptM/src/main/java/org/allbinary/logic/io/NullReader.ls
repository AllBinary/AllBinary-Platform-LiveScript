#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.io
# jclass NullReader extends Reader
NullReader__sinit = 0
NullReader__sv_NULL_READER = 0
NullReader__sget_NULL_READER = ->
    NullReader__clinit()
    return NullReader__sv_NULL_READER
    0
NullReader__sset_NULL_READER = (v) ->
    NullReader__clinit()
    NullReader__sv_NULL_READER := v
    return v
    0
NullReader__clinit = ->
    if (NullReader__sinit == 2) then return jr_clinitErroneous(jcid_NullReader)
    if (NullReader__sinit != 0) then return 0
    NullReader__sinit := 1
    try
        Reader__clinit()
        NullReader__sv_NULL_READER := NullReader__new_0()
    catch jx_clinit
        NullReader__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullReader__initFields = (this_v) ->
    return 0
    0
NullReader__init_0 = (this_v) ->
    Reader__init_0(this_v)
    return NullReader__initFields(this_v)
    0
NullReader__new_0 = ->
    NullReader__clinit()
    this_v = jnew(jcid_NullReader, jsize_NullReader)
    NullReader__init_0(this_v)
    return this_v
    0
NullReader__m_read_0 = (this_v) ->
    return (0 - 1)
    return 0
    0
NullReader__m_read_3__pAII__xcharA_int_int = (this_v, p_cbuf, p_off, p_len) ->
    l_cbuf = p_cbuf
    l_off = p_off
    l_len = p_len
    return (0 - 1)
    return 0
    0
NullReader__m_ready_0 = (this_v) ->
    return 0
    return 0
    0
NullReader__m_skip_1__pL = (this_v, p_n) ->
    l_n = p_n
    return 0
    return 0
    0
NullReader__m_close_0 = (this_v) ->
    return 0
    0

