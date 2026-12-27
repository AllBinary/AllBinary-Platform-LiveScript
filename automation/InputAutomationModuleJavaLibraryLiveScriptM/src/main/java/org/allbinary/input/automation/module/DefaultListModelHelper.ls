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
# jpackage org.allbinary.input.automation.module
# jclass DefaultListModelHelper extends Object
# jfield DefaultListModelHelper defaultListModel vector
DefaultListModelHelper__sinit = 0
DefaultListModelHelper__clinit = ->
    if (DefaultListModelHelper__sinit == 2) then return jr_clinitErroneous(jcid_DefaultListModelHelper)
    if (DefaultListModelHelper__sinit != 0) then return 0
    DefaultListModelHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DefaultListModelHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DefaultListModelHelper__initFields = (this_v) ->
    return 0
    0
DefaultListModelHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    DefaultListModelHelper__initFields(this_v)
    DefaultListModelHelper__uset_vector(this_v, BasicArrayListD__new_0())
    DefaultListModelHelper__uset_defaultListModel(this_v, DefaultListModel__new_0())
    return 0
    0
DefaultListModelHelper__new_0 = ->
    DefaultListModelHelper__clinit()
    this_v = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this_v)
    return this_v
    0
DefaultListModelHelper__m_initDefaultModelList_0 = (this_v) ->
    DefaultListModelHelper__uset_defaultListModel(this_v, DefaultListModel__new_0())
    l_size = jm_size_0(DefaultListModelHelper__uget_vector(this_v))
    l_index = 0
    jfirst_N67674 = 1
    loop
        if (!(jfirst_N67674 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67674 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this_v), l_index)
        jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this_v), l_moduleName)
    return 0
    0
DefaultListModelHelper__m_getListModel_0 = (this_v) ->
    return DefaultListModelHelper__uget_defaultListModel(this_v)
    return 0
    0
DefaultListModelHelper__m_add_1__pS = (this_v, p_string) ->
    l_string = p_string
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this_v), l_string)
    return 0
    0
DefaultListModelHelper__m_remove_1__pS = (this_v, p_string) ->
    l_string = p_string
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this_v), l_string)
    return 0
    0

