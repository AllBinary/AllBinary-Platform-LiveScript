#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.input.automation.actions.script
# jclass JTreeInterfaceFactory extends Object
# jfield JTreeInterfaceFactory jTreeInterface
JTreeInterfaceFactory__sinit = 0
JTreeInterfaceFactory__sv_instance = 0
JTreeInterfaceFactory__sget_instance = ->
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
    0
JTreeInterfaceFactory__sset_instance = (v) ->
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance := v
    return v
    0
JTreeInterfaceFactory__clinit = ->
    if (JTreeInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_JTreeInterfaceFactory)
    if (JTreeInterfaceFactory__sinit != 0) then return 0
    JTreeInterfaceFactory__sinit := 1
    try
        Object__clinit()
        JTreeInterfaceFactory__sv_instance := JTreeInterfaceFactory__new_0()
    catch jx_clinit
        JTreeInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
JTreeInterfaceFactory__initFields = (this_v) ->
    return 0
    0
JTreeInterfaceFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return JTreeInterfaceFactory__initFields(this_v)
    0
JTreeInterfaceFactory__new_0 = ->
    JTreeInterfaceFactory__clinit()
    this_v = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this_v)
    return this_v
    0
JTreeInterfaceFactory__s_getInstance_0 = ->
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sget_instance()
    return 0
    0
JTreeInterfaceFactory__m_set_1__pO__xJTreeInterface = (this_v, p_jTreeInterface) ->
    l_jTreeInterface = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this_v, l_jTreeInterface)
    return 0
    0
JTreeInterfaceFactory__m_getJTreeInterface_0 = (this_v) ->
    return JTreeInterfaceFactory__uget_jTreeInterface(this_v)
    return 0
    0

