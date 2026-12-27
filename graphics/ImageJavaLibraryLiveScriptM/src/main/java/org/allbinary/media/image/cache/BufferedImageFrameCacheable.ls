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
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
BufferedImageFrameCacheable__sinit = 0
BufferedImageFrameCacheable__clinit = ->
    if (BufferedImageFrameCacheable__sinit == 2) then return jr_clinitErroneous(jcid_BufferedImageFrameCacheable)
    if (BufferedImageFrameCacheable__sinit != 0) then return 0
    BufferedImageFrameCacheable__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        BufferedImageFrameCacheable__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BufferedImageFrameCacheable__initFields = (this_v) ->
    return 0
    0
BufferedImageFrameCacheable__init_2 = (this_v, p_bufferedImage, p_frame) ->
    l_bufferedImage = p_bufferedImage
    l_frame = p_frame
    Object__init_0(this_v)
    BufferedImageFrameCacheable__initFields(this_v)
    BufferedImageFrameCacheable__uset_frame(this_v, l_frame)
    jm_setBufferedImage_1__hO__xBufferedImage(this_v, l_bufferedImage)
    return 0
    0
BufferedImageFrameCacheable__new_2 = (p_bufferedImage, p_frame) ->
    BufferedImageFrameCacheable__clinit()
    this_v = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable)
    BufferedImageFrameCacheable__init_2(this_v, p_bufferedImage, p_frame)
    return this_v
    0
BufferedImageFrameCacheable__m_getKey_0 = (this_v) ->
    return BufferedImageFrameCacheable__uget_frame(this_v)
    return 0
    0
BufferedImageFrameCacheable__m_getBufferedImage_0 = (this_v) ->
    return BufferedImageFrameCacheable__uget_bufferedImage(this_v)
    return 0
    0
BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage = (this_v, p_bufferedImage) ->
    l_bufferedImage = p_bufferedImage
    BufferedImageFrameCacheable__uset_bufferedImage(this_v, l_bufferedImage)
    return 0
    0
BufferedImageFrameCacheable__m_getFrame_0 = (this_v) ->
    return BufferedImageFrameCacheable__uget_frame(this_v)
    return 0
    0
BufferedImageFrameCacheable__m_setFrame_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    BufferedImageFrameCacheable__uset_frame(this_v, l_frame)
    return 0
    0
BufferedImageFrameCacheable__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_v))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fba78a80810c6ddb")))
    jm_appendlong_1__hO__xLong(l_stringBuffer, jm_getFrame_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_fba78a80810c6ddb"] = [32, 70, 114, 97, 109, 101, 58, 32]

