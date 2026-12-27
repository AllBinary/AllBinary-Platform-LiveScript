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
# jpackage org.allbinary.input.media.image.capture
# jclass CapturedImageInputOutput extends Object implements ImageIOInterface
# jfield CapturedImageInputOutput logUtil
CapturedImageInputOutput__sinit = 0
CapturedImageInputOutput__clinit = ->
    if (CapturedImageInputOutput__sinit == 2) then return jr_clinitErroneous(jcid_CapturedImageInputOutput)
    if (CapturedImageInputOutput__sinit != 0) then return 0
    CapturedImageInputOutput__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CapturedImageInputOutput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CapturedImageInputOutput__initFields = (this_v) ->
    CapturedImageInputOutput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
CapturedImageInputOutput__init_0 = (this_v) ->
    Object__init_0(this_v)
    return CapturedImageInputOutput__initFields(this_v)
    0
CapturedImageInputOutput__new_0 = ->
    CapturedImageInputOutput__clinit()
    this_v = jnew(jcid_CapturedImageInputOutput, jsize_CapturedImageInputOutput)
    CapturedImageInputOutput__init_0(this_v)
    return this_v
    0
CapturedImageInputOutput__m_save_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_capturedBufferedImageCacheable = (jm_get_1__hO__xLong((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), l_frame))
    jm_putF_3__hSOS__xString_CapturedImageInputOutput_String(CapturedImageInputOutput__uget_logUtil(this_v), (jr_concat(jr_str(jr_lit("jls_efc14d861a9870f1")), jm_toString_0(l_capturedBufferedImageCacheable))), this_v, jgetf_SAVE(l_commonStrings))
    jm_save_2__hOO__xBufferedImage_Long(this_v, jm_getBufferedImage_0(l_capturedBufferedImageCacheable), l_frame)
    return 0
    0
CapturedImageInputOutput__m_save_2__pOO__xBufferedImage_Long = (this_v, p_bufferedImage, p_frame) ->
    l_bufferedImage = p_bufferedImage
    l_frame = p_frame
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_imageUtil = ImageUtil__s_getInstance_0()
    l_filePathStringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    l_filePath = jm_toString_0(l_filePathStringBuffer)
    jm_putF_3__hSOS__xString_CapturedImageInputOutput_String(CapturedImageInputOutput__uget_logUtil(this_v), (jr_concat(jr_concat(jr_str(jr_lit("jls_32a81872b34447d5")), l_filePath), jm_toString_1__hO__xBufferedImage(l_imageUtil, l_bufferedImage))), this_v, jgetf_SAVE(l_commonStrings))
    l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
    jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, l_filePath, l_bufferedImage)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_efc14d861a9870f1"] = [83, 97, 118, 105, 110, 103, 58, 32]
jlsc["jls_32a81872b34447d5"] = [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32]

