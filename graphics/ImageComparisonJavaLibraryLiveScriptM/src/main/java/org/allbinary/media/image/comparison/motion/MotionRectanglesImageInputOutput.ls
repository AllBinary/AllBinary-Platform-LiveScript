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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
# jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
MotionRectanglesImageInputOutput__sinit = 0
MotionRectanglesImageInputOutput__clinit = ->
    if (MotionRectanglesImageInputOutput__sinit == 2) then return jr_clinitErroneous(jcid_MotionRectanglesImageInputOutput)
    if (MotionRectanglesImageInputOutput__sinit != 0) then return 0
    MotionRectanglesImageInputOutput__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MotionRectanglesImageInputOutput__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MotionRectanglesImageInputOutput__initFields = (this_v) ->
    MotionRectanglesImageInputOutput__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this_v, 1)
    return 0
    0
MotionRectanglesImageInputOutput__init_0 = (this_v) ->
    Object__init_0(this_v)
    MotionRectanglesImageInputOutput__initFields(this_v)
    return 0
    0
MotionRectanglesImageInputOutput__new_0 = ->
    MotionRectanglesImageInputOutput__clinit()
    this_v = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    MotionRectanglesImageInputOutput__init_0(this_v)
    return this_v
    0
MotionRectanglesImageInputOutput__m_save_1__pO__xLong = (this_v, p_frame) ->
    l_frame = p_frame
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
    if ((if (l_motionRectanglesResultsFrameCacheable != 0) then 1 else 0) != 0)
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        jm_save_2__hOO__xMotionRectangles_Long(this_v, l_motionRectangles, l_frame)
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        jm_save_2__hOO__xMotionRectangles_Long(this_v, l_motionRectangles, l_frame)
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO__xLong((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        jm_save_2__hOO__xMotionRectangles_Long(this_v, l_motionRectangles, l_frame)
    else
        jm_putF_3__hSOS__xString_MotionRectanglesImageInputOutput_String(MotionRectanglesImageInputOutput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_e5f925a0fa3a7bc5")), jr_strOf(l_frame)), this_v, jgetf_SAVE(l_commonStrings))
    return 0
    0
MotionRectanglesImageInputOutput__m_save_2__pOO__xMotionRectangles_Long = (this_v, p_motionRectangles, p_frame) ->
    l_motionRectangles = p_motionRectangles
    l_frame = p_frame
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_filePathStringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    jm_append_1__hS(l_filePathStringBuffer, jr_str(jr_lit("jls_adbeef139f086582")))
    jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
    l_filePathStringBuffer1 = StringMaker__new_0()
    jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
    jm_append_1__hS(l_filePathStringBuffer1, jr_str(jr_lit("jls_44302601f945a03b")))
    jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    l_filePathStringBuffer2 = StringMaker__new_0()
    jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
    jm_append_1__hS(l_filePathStringBuffer2, jr_str(jr_lit("jls_8af89a865228bf84")))
    jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    l_filePathStringBuffer3 = StringMaker__new_0()
    jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
    jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    jm_putF_3__hSOS__xString_MotionRectanglesImageInputOutput_String(MotionRectanglesImageInputOutput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_6e00bebded5fb6bc")), jm_toString_0(l_filePathStringBuffer1)), this_v, jgetf_SAVE(l_commonStrings))
    jm_putF_3__hSOS__xString_MotionRectanglesImageInputOutput_String(MotionRectanglesImageInputOutput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9a5a16b7c5cc844c")), jm_toString_0(l_filePathStringBuffer2)), this_v, jgetf_SAVE(l_commonStrings))
    jm_putF_3__hSOS__xString_MotionRectanglesImageInputOutput_String(MotionRectanglesImageInputOutput__uget_logUtil(this_v), jr_concat(jr_str(jr_lit("jls_9a5a16b7c5cc844c")), jm_toString_0(l_filePathStringBuffer3)), this_v, jgetf_SAVE(l_commonStrings))
    l_bufferedImageCacheables = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v))
    l_imageComparisonInfo = jm_getImageComparisonResult_0(l_motionRectangles)
    l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
    l_index = 0
    jfirst_N73096 = 1
    loop
        if (!(jfirst_N73096 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73096 = 0
        if (!((if (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v)) then 1 else 0) != 0)) then break
        jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO__xBufferedImageInfo(l_poolInterface, l_bufferedImageInfo))
    jm_setData_1__hO__xRaster(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    if ((if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v) > 1) then 1 else 0) != 0) then jm_setData_1__hO__xRaster(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    l_bufferedImageGraphicsArray = 0
    l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v))
    l_index = 0
    jfirst_N73497 = 1
    loop
        if (!(jfirst_N73497 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73497 = 0
        if (!((if (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v)) then 1 else 0) != 0)) then break
        jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
    l_rectangelList = jm_getVector_0(l_motionRectangles)
    l_size = jm_size_0(l_rectangelList)
    l_index2 = 0
    jfirst_N73735 = 1
    loop
        if (!(jfirst_N73735 != 0)) then l_index2 = ji((l_index2 + 1))
        jfirst_N73735 = 0
        if (!((if (l_index2 < l_size) then 1 else 0) != 0)) then break
        l_motionRectangle = jm_get_1__hI(l_rectangelList, l_index2)
        l_rectangle = jm_getRectangle_0(l_motionRectangle)
        l_index = 0
        jfirst_N73852 = 1
        loop
            if (!(jfirst_N73852 != 0)) then l_index = ji((l_index + 1))
            jfirst_N73852 = 0
            if (!((if (l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v)) then 1 else 0) != 0)) then break
            jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
            jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
    l_imagePersistanceUtil = ImagePersistanceUtil__s_getInstance_0()
    if ((if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v) > 1) then 1 else 0) != 0) then jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
    jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
    if ((if (MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this_v) > 2) then 1 else 0) != 0) then jm_saveWithImageIO_2__hSO__xString_BufferedImage(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_e5f925a0fa3a7bc5"] = [78, 111, 32, 77, 111, 116, 105, 111, 110, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 32, 82, 101, 115, 117, 108, 116, 115, 32, 102, 111, 114, 32, 70, 114, 97, 109, 101, 58, 32]
jlsc["jls_adbeef139f086582"] = [95]
jlsc["jls_44302601f945a03b"] = [95, 49]
jlsc["jls_8af89a865228bf84"] = [95, 50]
jlsc["jls_6e00bebded5fb6bc"] = [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 49, 58, 32]
jlsc["jls_9a5a16b7c5cc844c"] = [77, 111, 116, 105, 111, 110, 32, 73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 32, 50, 58, 32]

