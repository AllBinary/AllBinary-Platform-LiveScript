#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass RTSTouchButtonsBuilder extends BaseTouchInput
# jfield RTSTouchButtonsBuilder logUtil
RTSTouchButtonsBuilder__sinit = 0
RTSTouchButtonsBuilder__clinit = ->
    if (RTSTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_RTSTouchButtonsBuilder)
    if (RTSTouchButtonsBuilder__sinit != 0) then return 0
    RTSTouchButtonsBuilder__sinit := 1
    try
        BaseTouchInput__clinit()
    catch jx_clinit
        RTSTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RTSTouchButtonsBuilder__initFields = (this_v) ->
    RTSTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
RTSTouchButtonsBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    return RTSTouchButtonsBuilder__initFields(this_v)
    0
RTSTouchButtonsBuilder__new_0 = ->
    RTSTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder)
    RTSTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
RTSTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_RTSTouchButtonsBuilder_String(RTSTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
            return l_list
            break
    catch jx_N67946
        jr_caught(jx_N67946)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_RTSTouchButtonsBuilder_String_Exception(RTSTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

