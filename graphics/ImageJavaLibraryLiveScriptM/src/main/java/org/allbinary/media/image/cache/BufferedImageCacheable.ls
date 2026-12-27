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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
BufferedImageCacheable__sinit = 0
BufferedImageCacheable__clinit = ->
    if (BufferedImageCacheable__sinit == 2) then return jr_clinitErroneous(jcid_BufferedImageCacheable)
    if (BufferedImageCacheable__sinit != 0) then return 0
    BufferedImageCacheable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BufferedImageCacheable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BufferedImageCacheable__initFields = (this_v) ->
    return 0
    0
BufferedImageCacheable__init_1 = (this_v, p_key) ->
    l_key = p_key
    Object__init_0(this_v)
    BufferedImageCacheable__initFields(this_v)
    BufferedImageCacheable__uset_key(this_v, l_key)
    jm_setBufferedImage_1__hO__xBufferedImage(this_v, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key)))
    return 0
    0
BufferedImageCacheable__new_1 = (p_key) ->
    BufferedImageCacheable__clinit()
    this_v = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable)
    BufferedImageCacheable__init_1(this_v, p_key)
    return this_v
    0
BufferedImageCacheable__m_getKey_0 = (this_v) ->
    return BufferedImageCacheable__uget_key(this_v)
    return 0
    0
BufferedImageCacheable__m_getBufferedImage_0 = (this_v) ->
    return BufferedImageCacheable__uget_bufferedImage(this_v)
    return 0
    0
BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage = (this_v, p_bufferedImage) ->
    l_bufferedImage = p_bufferedImage
    BufferedImageCacheable__uset_bufferedImage(this_v, l_bufferedImage)
    return 0
    0
BufferedImageCacheable__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9286618fe0b2c104")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this_v)))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9286618fe0b2c104"] = [32]

