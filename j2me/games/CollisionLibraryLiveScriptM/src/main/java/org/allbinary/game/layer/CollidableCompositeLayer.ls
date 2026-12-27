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
# jpackage org.allbinary.game.layer
# jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
# jfield CollidableCompositeLayer collidableInferface
CollidableCompositeLayer__sinit = 0
CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = 0
CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = ->
    CollidableCompositeLayer__clinit()
    return CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER
    0
CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = (v) ->
    CollidableCompositeLayer__clinit()
    CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := v
    return v
    0
CollidableCompositeLayer__clinit = ->
    if (CollidableCompositeLayer__sinit == 2) then return jr_clinitErroneous(jcid_CollidableCompositeLayer)
    if (CollidableCompositeLayer__sinit != 0) then return 0
    CollidableCompositeLayer__sinit := 1
    try
        AllBinaryGameLayer__clinit()
        CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        CollidableCompositeLayer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CollidableCompositeLayer__initFields = (this_v) ->
    CollidableCompositeLayer__uset_collidableInferface(this_v, jm_createBehavior_0(CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    return 0
    0
CollidableCompositeLayer__s_getNullInstance_0 = ->
    CollidableCompositeLayer__clinit()
    if ((if (CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPositionBase__sget_NULL_VIEW_POSITION(), CollidableNeverCollideBehaviorFactory__s_getInstance_0()))
    return CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
    return 0
    0
CollidableCompositeLayer__init_4 = (this_v, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory) ->
    l_name = p_name
    l_layerInfo = p_layerInfo
    l_viewPosition = p_viewPosition
    l_collidableBaseBehaviorFactory = p_collidableBaseBehaviorFactory
    AllBinaryGameLayer__init_3(this_v, l_name, l_layerInfo, l_viewPosition)
    CollidableCompositeLayer__initFields(this_v)
    if ((if (l_collidableBaseBehaviorFactory != CollidableNeverCollideBehaviorFactory__s_getInstance_0()) then 1 else 0) != 0) then jm_setCollidableInferface_1__hO__xCollidableBaseBehavior(this_v, jm_createBehavior_0(l_collidableBaseBehaviorFactory))
    return 0
    0
CollidableCompositeLayer__new_4 = (p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory) ->
    CollidableCompositeLayer__clinit()
    this_v = jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    CollidableCompositeLayer__init_4(this_v, p_name, p_layerInfo, p_viewPosition, p_collidableBaseBehaviorFactory)
    return this_v
    0
CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = (this_v) ->
    ForcedLogUtil__s_log_2__hSO__xString_CollidableCompositeLayer(jgetf_NOT_IMPLEMENTED(CollidableCompositeLayer__uget_commonStrings(this_v)), this_v)
    return ArtificialIntelligence__s_getInstance_0()
    return 0
    0
CollidableCompositeLayer__m_getCollidableInferface_0 = (this_v) ->
    return CollidableCompositeLayer__uget_collidableInferface(this_v)
    return 0
    0
CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = (this_v, p_collidableInferface) ->
    l_collidableInferface = p_collidableInferface
    CollidableCompositeLayer__uset_collidableInferface(this_v, l_collidableInferface)
    return 0
    0
CollidableCompositeLayer__m_implmentsCollidableInterface_0 = (this_v) ->
    return 1
    return 0
    0
CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = (this_v, p_stringBuffer) ->
    l_stringBuffer = p_stringBuffer
    l_commonSeps = CommonSeps__s_getInstance_0()
    AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this_v, l_stringBuffer)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getCollidableInferface_0(this_v)))
    return 0
    0
CollidableCompositeLayer__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_toStringAppend_1__hO__xStringMaker(this_v, l_stringBuffer)
    return jm_toString_0(l_stringBuffer)
    return 0
    0

