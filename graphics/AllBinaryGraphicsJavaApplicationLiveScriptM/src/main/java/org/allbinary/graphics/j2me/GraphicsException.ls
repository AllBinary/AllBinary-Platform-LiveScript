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
# jpackage org.allbinary.graphics.j2me
# jclass GraphicsException extends Exception
# jfield GraphicsException logUtil guiLog
GraphicsException__sinit = 0
GraphicsException__clinit = ->
    if (GraphicsException__sinit == 2) then return jr_clinitErroneous(jcid_GraphicsException)
    if (GraphicsException__sinit != 0) then return 0
    GraphicsException__sinit := 1
    try
        Exception__clinit()
    catch jx_clinit
        GraphicsException__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GraphicsException__initFields = (this_v) ->
    GraphicsException__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    GraphicsException__uset_guiLog(this_v, GuiLog__s_getInstance_0())
    return 0
    0
GraphicsException__init_3 = (this_v, p_msg, p_obj, p_method) ->
    l_msg = p_msg
    l_obj = p_obj
    l_method = p_method
    Exception__init_1(this_v, l_msg)
    GraphicsException__initFields(this_v)
    try
        loop
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_v), l_msg)
            jm_put_4__hSOSO__xString_Any_String_GraphicsException(GraphicsException__uget_logUtil(this_v), l_msg, l_obj, l_method, this_v)
            break
    catch jx_N67549
        jr_caught(jx_N67549)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GraphicsException__new_3 = (p_msg, p_obj, p_method) ->
    GraphicsException__clinit()
    this_v = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this_v, p_msg, p_obj, p_method)
    return this_v
    0
GraphicsException__init_b_3 = (this_v, p_msg, p_className, p_method) ->
    l_msg = p_msg
    l_className = p_className
    l_method = p_method
    Exception__init_1(this_v, l_msg)
    GraphicsException__initFields(this_v)
    try
        loop
            jm_showDialog_1__hS(GraphicsException__uget_guiLog(this_v), l_msg)
            jm_put_4__hSSSO__xString_String_String_GraphicsException(GraphicsException__uget_logUtil(this_v), l_msg, l_className, l_method, this_v)
            break
    catch jx_N67766
        jr_caught(jx_N67766)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
GraphicsException__new_b_3 = (p_msg, p_className, p_method) ->
    GraphicsException__clinit()
    this_v = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this_v, p_msg, p_className, p_method)
    return this_v
    0

