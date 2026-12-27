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
# jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelTouchButtonsBuilder logUtil
EndLevelTouchButtonsBuilder__sinit = 0
EndLevelTouchButtonsBuilder__clinit = ->
    if (EndLevelTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_EndLevelTouchButtonsBuilder)
    if (EndLevelTouchButtonsBuilder__sinit != 0) then return 0
    EndLevelTouchButtonsBuilder__sinit := 1
    try
        TouchButtonsListBuilder__clinit()
    catch jx_clinit
        EndLevelTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EndLevelTouchButtonsBuilder__initFields = (this_v) ->
    EndLevelTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
EndLevelTouchButtonsBuilder__init_0 = (this_v) ->
    TouchButtonsListBuilder__init_0(this_v)
    return EndLevelTouchButtonsBuilder__initFields(this_v)
    0
EndLevelTouchButtonsBuilder__new_0 = ->
    EndLevelTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
EndLevelTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_EndLevelTouchButtonsBuilder_String(EndLevelTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
            jm_addList_1__hO__xBasicArrayList(this_v, l_list)
            return l_list
            break
    catch jx_N67971
        jr_caught(jx_N67971)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_EndLevelTouchButtonsBuilder_String_Exception(EndLevelTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

