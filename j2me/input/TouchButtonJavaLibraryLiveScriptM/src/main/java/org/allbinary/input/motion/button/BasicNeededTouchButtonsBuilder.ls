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
# jpackage org.allbinary.input.motion.button
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
BasicNeededTouchButtonsBuilder__sinit = 0
BasicNeededTouchButtonsBuilder__clinit = ->
    if (BasicNeededTouchButtonsBuilder__sinit == 2) then return jr_clinitErroneous(jcid_BasicNeededTouchButtonsBuilder)
    if (BasicNeededTouchButtonsBuilder__sinit != 0) then return 0
    BasicNeededTouchButtonsBuilder__sinit := 1
    try
        BaseTouchInput__clinit()
    catch jx_clinit
        BasicNeededTouchButtonsBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicNeededTouchButtonsBuilder__initFields = (this_v) ->
    BasicNeededTouchButtonsBuilder__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicNeededTouchButtonsBuilder__init_0 = (this_v) ->
    BaseTouchInput__init_0(this_v)
    return BasicNeededTouchButtonsBuilder__initFields(this_v)
    0
BasicNeededTouchButtonsBuilder__new_0 = ->
    BasicNeededTouchButtonsBuilder__clinit()
    this_v = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder)
    BasicNeededTouchButtonsBuilder__init_0(this_v)
    return this_v
    0
BasicNeededTouchButtonsBuilder__m_getList_0 = (this_v) ->
    try
        loop
            jm_putF_3__hSOS__xString_BasicNeededTouchButtonsBuilder_String(BasicNeededTouchButtonsBuilder__uget_logUtil(this_v), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)))
            l_list = BasicArrayListD__new_0()
            l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
            l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0()
            l_commonButtons = CommonButtons__s_getInstance_0()
            l_animationInterface = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)
            l_UP = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_DOWN = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_LEFT = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            l_RIGHT = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper))
            jm_add_1__hO__xTouchButton(l_list, l_UP)
            jm_add_1__hO__xTouchButton(l_list, l_DOWN)
            jm_add_1__hO__xTouchButton(l_list, l_LEFT)
            jm_add_1__hO__xTouchButton(l_list, l_RIGHT)
            return l_list
            break
    catch jx_N69419
        jr_caught(jx_N69419)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_BasicNeededTouchButtonsBuilder_String_Exception(BasicNeededTouchButtonsBuilder__uget_logUtil(this_v), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), this_v, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this_v)), l_e)
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0

