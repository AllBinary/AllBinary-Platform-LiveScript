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
# jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
# jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
PreGameScrollSelectionTouchButtonsBuilder__sinit = 0
PreGameScrollSelectionTouchButtonsBuilder__clinit = ->
    if (PreGameScrollSelectionTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_PreGameScrollSelectionTouchButtonsBuilder)
    if (PreGameScrollSelectionTouchButtonsBuilder__sinit != 0) then return 0
    PreGameScrollSelectionTouchButtonsBuilder__sinit := 1
    try
        BaseTouchInput__clinit()
    catch jx_clinit
        PreGameScrollSelectionTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PreGameScrollSelectionTouchButtonsBuilder__initFields = (this_v) ->
    PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PreGameScrollSelectionTouchButtonsBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    return PreGameScrollSelectionTouchButtonsBuilder__initFields(this_v)
    0
PreGameScrollSelectionTouchButtonsBuilder__new_0 = ->
    PreGameScrollSelectionTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder)
    PreGameScrollSelectionTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_PreGameScrollSelectionTouchButtonsBuilder_String(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
            l_commonButtons = CommonButtons__s_getInstance_0()
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            l_LEFT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_RIGHT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_START = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_SPECIAL_BUTTON_FIVE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStartResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            jm_add_1__hO__xTouchButton(l_list, l_START)
            return l_list
            break
    catch jx_N69232
        jr_caught(jx_N69232)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_PreGameScrollSelectionTouchButtonsBuilder_String_Exception(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_GET_LIST(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

