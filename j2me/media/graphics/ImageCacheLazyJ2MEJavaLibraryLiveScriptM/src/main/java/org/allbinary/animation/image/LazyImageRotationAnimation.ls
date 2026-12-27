#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
LazyImageRotationAnimation__sinit = 0
LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = 0
LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = ->
    LazyImageRotationAnimation__clinit()
    return LazyImageRotationAnimation__sv_SET_REAL_ANIMATION
    0
LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = (v) ->
    LazyImageRotationAnimation__clinit()
    LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := v
    return v
    0
LazyImageRotationAnimation__clinit = ->
    if (LazyImageRotationAnimation__sinit == 2) then return jr_clinitErroneous(jcid_LazyImageRotationAnimation)
    if (LazyImageRotationAnimation__sinit != 0) then return 0
    LazyImageRotationAnimation__sinit := 1
    try
        RotationAnimation__clinit()
        LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := jr_str(jr_lit("jls_34e8e23b50443b41"))
    catch jx_clinit
        LazyImageRotationAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LazyImageRotationAnimation__initFields = (this_v) ->
    LazyImageRotationAnimation__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    LazyImageRotationAnimation__uset_scaleProperties(this_v, ScaleProperties__sget_instance())
    return 0
    0
LazyImageRotationAnimation__init_5 = (this_v, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior) ->
    l_layoutIndex = p_layoutIndex
    l_instanceId = p_instanceId
    l_scaleProperties = p_scaleProperties
    l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface
    l_animationBehavior = p_animationBehavior
    RotationAnimation__init_3(this_v, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
    LazyImageRotationAnimation__initFields(this_v)
    LazyImageRotationAnimation__uset_layoutIndex(this_v, l_layoutIndex)
    LazyImageRotationAnimation__uset_instanceId(this_v, l_instanceId)
    LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this_v, l_animationInterfaceFactoryInterface)
    l_imageCache = ImageCacheFactory__s_getInstance_0()
    jm_add_1__hO__xLazyImageRotationAnimation(l_imageCache, this_v)
    LazyImageRotationAnimation__uset_scaleProperties(this_v, l_scaleProperties)
    LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this_v, jm_getInstance_1__hI(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0))
    # local class ActualRotationAnimation
    LazyImageRotationAnimation__uset_animation(this_v, ActualRotationAnimation__initCaptured(ActualRotationAnimation__new_1(this_v), l_animationBehavior))
    return 0
    0
LazyImageRotationAnimation__new_5 = (p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior) ->
    LazyImageRotationAnimation__clinit()
    this_v = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    LazyImageRotationAnimation__init_5(this_v, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior)
    return this_v
    0
LazyImageRotationAnimation__m_setRealAnimation_0 = (this_v) ->
    try
        loop
            l_animation = LazyImageRotationAnimation__uget_animation(this_v)
            jm_setInitialScale_1__hO__xScaleProperties(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_v), LazyImageRotationAnimation__uget_scaleProperties(this_v))
            LazyImageRotationAnimation__uset_animation(this_v, jm_getInstance_1__hI(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_v), LazyImageRotationAnimation__uget_instanceId(this_v)))
            jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this_v), l_animation)
            break
    catch jx_N77280
        jr_caught(jx_N77280)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_LazyImageRotationAnimation_String_Exception(LazyImageRotationAnimation__uget_logUtil(this_v), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_v)), this_v, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
LazyImageRotationAnimation__m_setScale_2__pDD = (this_v, p_scaleX, p_scaleY) ->
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    jm_setScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_v), l_scaleX, l_scaleY)
    return 0
    0
LazyImageRotationAnimation__m_getAnimationBehavior_0 = (this_v) ->
    return jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_set_1__pO__xGL = (this_v, p_gl) ->
    l_gl = p_gl
    jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this_v), l_gl)
    return 0
    0
LazyImageRotationAnimation__m_setAlpha_1__pI = (this_v, p_alpha) ->
    l_alpha = p_alpha
    jm_setAlpha_1__hI(LazyImageRotationAnimation__uget_animation(this_v), l_alpha)
    return 0
    0
LazyImageRotationAnimation__m_setDx_1__pI = (this_v, p_dx) ->
    l_dx = p_dx
    jm_setDx_1__hI(LazyImageRotationAnimation__uget_animation(this_v), l_dx)
    return 0
    0
LazyImageRotationAnimation__m_setDy_1__pI = (this_v, p_dy) ->
    l_dy = p_dy
    jm_setDy_1__hI(LazyImageRotationAnimation__uget_animation(this_v), l_dy)
    return 0
    0
LazyImageRotationAnimation__m_setMaxScale_2__pDD = (this_v, p_maxScaleX, p_maxScaleY) ->
    l_maxScaleX = p_maxScaleX
    l_maxScaleY = p_maxScaleY
    jm_setMaxScale_2__hDD(LazyImageRotationAnimation__uget_animation(this_v), l_maxScaleX, l_maxScaleY)
    return 0
    0
LazyImageRotationAnimation__m_nextRotation_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_nextRotation_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_previousRotation_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_previousRotation_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_nextRotationX_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_nextRotationX_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_previousRotationX_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_previousRotationX_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_nextRotationZ_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_nextRotationZ_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_previousRotationZ_0 = (this_v) ->
    l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this_v))
    jm_previousRotationZ_0(l_rotationAnimation)
    return 0
    0
LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = (this_v, p_basicColor) ->
    l_basicColor = p_basicColor
    jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this_v), l_basicColor)
    return 0
    0
LazyImageRotationAnimation__m_getBasicColorP_0 = (this_v) ->
    return jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getChangeBasicColor_0 = (this_v) ->
    return jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getChangeColor_0 = (this_v) ->
    return jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getColor_0 = (this_v) ->
    return jm_getColor_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getDx_0 = (this_v) ->
    return jm_getDx_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getDy_0 = (this_v) ->
    return jm_getDy_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_isThreed_0 = (this_v) ->
    return jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_nextFrame_0 = (this_v) ->
    jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_reset_0 = (this_v) ->
    jm_reset_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    jm_setFrame_1__hI(LazyImageRotationAnimation__uget_animation(this_v), l_index)
    return 0
    0
LazyImageRotationAnimation__m_getFrame_0 = (this_v) ->
    return jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getAnimationSize_0 = (this_v) ->
    return jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getSize_0 = (this_v) ->
    return jm_getSize_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_previousFrame_0 = (this_v) ->
    jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_isLastFrame_0 = (this_v) ->
    return jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_setSequence_1__pA__xintA = (this_v, p_sequence) ->
    l_sequence = p_sequence
    jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this_v), l_sequence)
    return 0
    0
LazyImageRotationAnimation__m_getSequence_0 = (this_v) ->
    return jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_getWidth_0 = (this_v) ->
    return jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this_v))
    return 0
    0
LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    try
        loop
            jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this_v), l_graphics, l_x, l_y)
            break
    catch jx_N80279
        jr_caught(jx_N80279)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_LazyImageRotationAnimation_String_Exception(LazyImageRotationAnimation__uget_logUtil(this_v), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    try
        loop
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this_v), l_graphics, l_x, l_y, l_z)
            break
    catch jx_N80549
        jr_caught(jx_N80549)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_LazyImageRotationAnimation_String_Exception(LazyImageRotationAnimation__uget_logUtil(this_v), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
LazyImageRotationAnimation__m_toString_0 = (this_v) ->
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this_v))
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), RotationAnimation__m_toString_0(this_v)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getWidth_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image)))
    return 0
    0
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
ActualRotationAnimation__initCaptured = (this_v, p_c_animationBehavior) ->
    if (this_v == 0) then return 0
    ActualRotationAnimation__uset_c_animationBehavior(this_v, p_c_animationBehavior)
    return this_v
    0
# jouter ActualRotationAnimation LazyImageRotationAnimation
ActualRotationAnimation__sinit = 0
ActualRotationAnimation__clinit = ->
    if (ActualRotationAnimation__sinit == 2) then return jr_clinitErroneous(jcid_ActualRotationAnimation)
    if (ActualRotationAnimation__sinit != 0) then return 0
    ActualRotationAnimation__sinit := 1
    try
        RotationAnimation__clinit()
    catch jx_clinit
        ActualRotationAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ActualRotationAnimation__initFields = (this_v) ->
    return 0
    0
ActualRotationAnimation__init_1 = (this_v, p_lazyImageRotationAnimation) ->
    l_lazyImageRotationAnimation = p_lazyImageRotationAnimation
    RotationAnimation__init_3(this_v, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), ActualRotationAnimation__uget_c_animationBehavior(this_v))
    ActualRotationAnimation__initFields(this_v)
    ActualRotationAnimation__uset_lazyImageRotationAnimation(this_v, l_lazyImageRotationAnimation)
    return 0
    0
ActualRotationAnimation__new_1 = (p_lazyImageRotationAnimation) ->
    ActualRotationAnimation__clinit()
    this_v = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation)
    ActualRotationAnimation__init_1(this_v, p_lazyImageRotationAnimation)
    return this_v
    0
ActualRotationAnimation__m_setFrame_1__pI = (this_v, p_index) ->
    l_index = p_index
    ActualRotationAnimation__uset_index(this_v, l_index)
    return 0
    0
ActualRotationAnimation__m_getFrame_0 = (this_v) ->
    return ActualRotationAnimation__uget_index(this_v)
    return 0
    0
ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    try
        loop
            jm_insertFirst_1__hO__xLazyImageRotationAnimation(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_v))
            jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_v), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_v)))
            break
    catch jx_N76331
        jr_caught(jx_N76331)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_logUtil = LogUtil__s_getInstance_0()
        jm_put_4__hSOSO__xString_ActualRotationAnimation_String_Exception(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (this_v, p_graphics, p_x, p_y, p_z) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    l_z = p_z
    try
        loop
            jm_insertFirst_1__hO__xLazyImageRotationAnimation(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this_v))
            jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_v), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this_v)))
            break
    catch jx_N76684
        jr_caught(jx_N76684)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_logUtil = LogUtil__s_getInstance_0()
        jm_put_4__hSOSO__xString_ActualRotationAnimation_String_Exception(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this_v)), this_v, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this_v)), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_34e8e23b50443b41"] = [115, 101, 116, 82, 101, 97, 108, 65, 110, 105, 109, 97, 116, 105, 111, 110]

