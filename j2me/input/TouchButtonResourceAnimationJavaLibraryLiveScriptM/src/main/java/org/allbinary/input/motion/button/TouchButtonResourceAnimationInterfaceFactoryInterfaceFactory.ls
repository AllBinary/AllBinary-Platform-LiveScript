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
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit = 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit = ->
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    if (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 1
    try
        BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    catch jx_clinit
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields = (this_v) ->
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 = ->
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    return TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(jr_str(jr_lit("jls_d490046a72483d0c")))
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 = (this_v, p_name) ->
    l_name = p_name
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this_v, l_name, jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()), jm_createHashtable_0(StdUtil__s_getInstance_0()))
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this_v)
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 = (p_name) ->
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    this_v = jnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_v, p_name)
    return this_v
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (this_v, p_level) ->
    l_level = p_level
    jm_initImageCache_2__hOI__xImageCache_int(this_v, ImageCacheFactory__s_getInstance_0(), l_level)
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int = (this_v, p_imageCache, p_level) ->
    l_imageCache = p_imageCache
    l_level = p_level
    if (jm_isInitialized_0(this_v) != 0) then return 0
    l_portion = 140
    l_loadingString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(this_v)), jr_str(jr_lit("jls_cf15a0e99c873b20"))))
    l_index = 0
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0()
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    l_touchButtonBlankResource = TouchButtonBlankResource__s_getInstance_0()
    l_touchButtonGenericActionResource = TouchButtonGenericActionResource__s_getInstance_0()
    l_touchButtonStartResource = TouchButtonStartResource__s_getInstance_0()
    l_touchButtonUpResource = TouchButtonUpResource__s_getInstance_0()
    l_touchButtonDownResource = TouchButtonDownResource__s_getInstance_0()
    l_touchButtonTurnLeftResource = TouchButtonTurnLeftResource__s_getInstance_0()
    l_touchButtonTurnRightResource = TouchButtonTurnRightResource__s_getInstance_0()
    l_touchButtonStrafeLeftResource = TouchButtonStrafeLeftResource__s_getInstance_0()
    l_touchButtonStrafeRightResource = TouchButtonStrafeRightResource__s_getInstance_0()
    l_touchButtonBlankResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonBlankResource))
    l_touchButtonGenericActionResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    l_touchButtonStartResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStartResource))
    l_touchButtonUpResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonUpResource))
    l_touchButtonDownResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonDownResource))
    l_touchButtonTurnLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    l_touchButtonTurnRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    l_touchButtonStrafeLeftResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    l_touchButtonStrafeRightResourceImage = jm_getWithKey_1__hS(l_imageCache, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    l_nullAnimationFactory = NullAnimationFactory__s_getFactoryInstance_0()
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0) then jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    l_imageCompleteUtil = ImageCompleteUtil__s_getInstance_0()
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonBlankResourceImage, jgetf_RESOURCE(l_touchButtonBlankResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonBlankResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonBlankResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonBlankResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonGenericActionResourceImage, jgetf_RESOURCE(l_touchButtonGenericActionResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonGenericActionResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonGenericActionResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonGenericActionResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStartResourceImage, jgetf_RESOURCE(l_touchButtonStartResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStartResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonUpResourceImage, jgetf_RESOURCE(l_touchButtonUpResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonUpResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonUpResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonUpResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonDownResourceImage, jgetf_RESOURCE(l_touchButtonDownResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonDownResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonDownResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonDownResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnLeftResourceImage, jgetf_RESOURCE(l_touchButtonTurnLeftResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonTurnLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonTurnLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonTurnLeftResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonTurnRightResourceImage, jgetf_RESOURCE(l_touchButtonTurnRightResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonTurnRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonTurnRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonTurnRightResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeLeftResourceImage, jgetf_RESOURCE(l_touchButtonStrafeLeftResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonStrafeLeftResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStrafeLeftResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStrafeLeftResource), l_nullAnimationFactory)
    jm_addPortion_3__hISI(l_progressCanvas, l_portion, l_loadingString, ji((l_index = ji(l_index + 1)) - 1))
    jm_waitForImage_2__hOS__xImage_String(l_imageCompleteUtil, l_touchButtonStrafeRightResourceImage, jgetf_RESOURCE(l_touchButtonStrafeRightResource))
    jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_RESOURCE(l_touchButtonStrafeRightResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStrafeRightResourceImage, AnimationBehaviorFactory__s_getInstance_0()))
    jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStrafeRightResource), l_nullAnimationFactory)
    if (jm_isOverScan_0(jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())) != 0)
        l_touchButtonStartHintResource = jm_getWithKey_1__hS(l_imageCache, jgetf_HINT(TouchButtonStartResource__s_getInstance_0()))
        jm_add_2__hSO__xString_OneRowSpriteIndexedAnimationFactory(this_v, jgetf_HINT(l_touchButtonStartResource), OneRowSpriteIndexedAnimationFactory__s_createFactory_2__hOO__xImage_AnimationBehaviorFactory(l_touchButtonStartHintResource, AnimationBehaviorFactory__s_getInstance_0()))
    else
        jm_add_2__hSO__xString_NullAnimationFactory(this_v, jgetf_HINT(l_touchButtonStartResource), l_nullAnimationFactory)
    BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this_v, l_level)
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI = (this_v, p_level) ->
    l_level = p_level
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0()
    if ((if (l_level == jm_getLevel_0(jgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory))) then 1 else 0) != 0)
        return 1
    else
        return BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this_v, l_level)
    return 0
    0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (this_v) ->
    if (jnot(jm_isDefault_1__hO__xOpenGLFeature(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) != 0)
        return 1
    else
        return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_d490046a72483d0c"] = [84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115]
jlsc["jls_cf15a0e99c873b20"] = [32, 76, 111, 97, 100, 105, 110, 103, 58, 32]

