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
# jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
# jfield BuildingScrollTouchButtonsBuilder logUtil
BuildingScrollTouchButtonsBuilder__sinit = 0
BuildingScrollTouchButtonsBuilder__clinit = ->
    if (BuildingScrollTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_BuildingScrollTouchButtonsBuilder)
    if (BuildingScrollTouchButtonsBuilder__sinit != 0) then return 0
    BuildingScrollTouchButtonsBuilder__sinit := 1
    try
        BaseTouchInput__clinit()
    catch jx_clinit
        BuildingScrollTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BuildingScrollTouchButtonsBuilder__initFields = (this_v) ->
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BuildingScrollTouchButtonsBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    return BuildingScrollTouchButtonsBuilder__initFields(this_v)
    0
BuildingScrollTouchButtonsBuilder__new_0 = ->
    BuildingScrollTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder)
    BuildingScrollTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
BuildingScrollTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BuildingScrollTouchButtonsBuilder_String(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
            l_commonButtons = CommonButtons__s_getInstance_0()
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            l_LEFT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_RIGHT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            return l_list
            break
    catch jx_N69210
        jr_caught(jx_N69210)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BuildingScrollTouchButtonsBuilder_String_Exception(BuildingScrollTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

