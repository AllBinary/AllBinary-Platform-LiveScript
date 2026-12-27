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
# jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit = 0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit = ->
    if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit == 2) then return jr_clinitErroneous(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    if (TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit != 0) then return 0
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 1
    try
        TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit()
    catch jx_clinit
        TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields = (this_v) ->
    return 0
    0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0 = (this_v) ->
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this_v, jr_str(jr_lit("jls_1719f063943f6cd8")))
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this_v)
    return 0
    0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0 = ->
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit()
    this_v = jnew(jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory)
    TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this_v)
    return this_v
    0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI = (this_v, p_level) ->
    l_level = p_level
    TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hOI__xImageCache_int(this_v, OpenGLImageCacheFactory__s_getInstance_0(), l_level)
    return 0
    0
TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 = (this_v) ->
    if (jm_isDefault_1__hO__xOpenGLFeature(Features__s_getInstance_0(), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0)
        return 1
    else
        return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1719f063943f6cd8"] = [79, 112, 101, 110, 71, 76, 32, 84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115]

