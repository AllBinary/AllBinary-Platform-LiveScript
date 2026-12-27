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
# jpackage org.allbinary.layer
# jclass AllBinaryLayerCircularPool extends BaseCircularPool
AllBinaryLayerCircularPool__sinit = 0
AllBinaryLayerCircularPool__clinit = ->
    if (AllBinaryLayerCircularPool__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryLayerCircularPool)
    if (AllBinaryLayerCircularPool__sinit != 0) then return 0
    AllBinaryLayerCircularPool__sinit := 1
    try
        BaseCircularPool__clinit()
    catch jx_clinit
        AllBinaryLayerCircularPool__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryLayerCircularPool__initFields = (this_v) ->
    return 0
    0
AllBinaryLayerCircularPool__init_0 = (this_v) ->
    BaseCircularPool__init_0(this_v)
    AllBinaryLayerCircularPool__initFields(this_v)
    return 0
    0
AllBinaryLayerCircularPool__new_0 = ->
    AllBinaryLayerCircularPool__clinit()
    this_v = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool)
    AllBinaryLayerCircularPool__init_0(this_v)
    return this_v
    0
AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI__xAllBinaryLayerFactoryInterface_int = (this_v, p_allbinaryLayerFactoryInterface, p_total) ->
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface
    l_total = p_total
    AllBinaryLayerCircularPool__uset_circularIndexUtil(this_v, CircularIndexUtil__s_createInstance_1__hI(l_total))
    AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this_v, jr_newArray(l_total))
    l_localIndex = 0
    jfirst_N66939 = 1
    loop
        if (!(jfirst_N66939 != 0)) then l_localIndex = ji((l_localIndex + 1))
        jfirst_N66939 = 0
        if (!((if (l_localIndex < l_total) then 1 else 0) != 0)) then break
        jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this_v), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface))
    return 0
    0

