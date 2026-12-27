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
# jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit = 0
EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit = ->
    if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder)
    if (EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit != 0) then return 0
    EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 1
    try
        TouchButtonsListBuilder__clinit()
    catch jx_clinit
        EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields = (this_v) ->
    EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 = (this_v) ->
    TouchButtonsListBuilder__init_0(this_v)
    return EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this_v)
    0
EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 = ->
    EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder)
    EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_EndLevelNoBuildingSelectedTouchButtonsBuilder_String(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
            jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
            jm_addList_1__hO__xBasicArrayList(this_v, l_list)
            return l_list
            break
    catch jx_N67952
        jr_caught(jx_N67952)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_EndLevelNoBuildingSelectedTouchButtonsBuilder_String_Exception(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

