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
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
UpgradeDowngradeTouchButtonsBuilder__sinit = 0
UpgradeDowngradeTouchButtonsBuilder__clinit = ->
    if (UpgradeDowngradeTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_UpgradeDowngradeTouchButtonsBuilder)
    if (UpgradeDowngradeTouchButtonsBuilder__sinit != 0) then return 0
    UpgradeDowngradeTouchButtonsBuilder__sinit := 1
    try
        BaseTouchInput__clinit()
    catch jx_clinit
        UpgradeDowngradeTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UpgradeDowngradeTouchButtonsBuilder__initFields = (this_v) ->
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
UpgradeDowngradeTouchButtonsBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this_v)
    0
UpgradeDowngradeTouchButtonsBuilder__new_0 = ->
    UpgradeDowngradeTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder)
    UpgradeDowngradeTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
UpgradeDowngradeTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_UpgradeDowngradeTouchButtonsBuilder_String(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
            l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            if ((if (((if (jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) then 1 else 0) != 0) && ((if (jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_commonButtons = CommonButtons__s_getInstance_0()
                l_UP = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                l_DOWN = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
                jm_add_1__hO__xTouchButton(l_list, l_UP)
                jm_add_1__hO__xTouchButton(l_list, l_DOWN)
            return l_list
            break
    catch jx_N69382
        jr_caught(jx_N69382)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_UpgradeDowngradeTouchButtonsBuilder_String_Exception(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

