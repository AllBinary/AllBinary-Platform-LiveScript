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
# jpackage org.allbinary.media.image
# jclass ImageArrayRotationUtil extends Object
# jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
ImageArrayRotationUtil__sinit = 0
ImageArrayRotationUtil__sv_instance = 0
ImageArrayRotationUtil__sget_instance = ->
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
    0
ImageArrayRotationUtil__sset_instance = (v) ->
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance := v
    return v
    0
ImageArrayRotationUtil__clinit = ->
    if (ImageArrayRotationUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageArrayRotationUtil)
    if (ImageArrayRotationUtil__sinit != 0) then return 0
    ImageArrayRotationUtil__sinit := 1
    try
        Object__clinit()
        ImageArrayRotationUtil__sv_instance := ImageArrayRotationUtil__new_0()
    catch jx_clinit
        ImageArrayRotationUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageArrayRotationUtil__initFields = (this_v) ->
    ImageArrayRotationUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    ImageArrayRotationUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this_v, jr_str(jr_lit("jls_4631c4086c1e26ec")))
    return 0
    0
ImageArrayRotationUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ImageArrayRotationUtil__initFields(this_v)
    0
ImageArrayRotationUtil__new_0 = ->
    ImageArrayRotationUtil__clinit()
    this_v = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this_v)
    return this_v
    0
ImageArrayRotationUtil__s_getInstance_0 = ->
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sget_instance()
    return 0
    0
ImageArrayRotationUtil__m_process_3__pOSO__xImageProcessorInput_String_ImageProcessedVisitor = (this_v, p_imageProcessorInput, p_input, p_visitor) ->
    l_imageProcessorInput = p_imageProcessorInput
    l_input = p_input
    l_visitor = p_visitor
    l_totalAngle = 0
    if ((if (l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this_v))) then 1 else 0) != 0)
        l_totalAngle = Integer__s_valueOf_1__hI((0 - 90))
    else if ((if (l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this_v))) then 1 else 0) != 0)
        l_totalAngle = Integer__s_valueOf_1__hI(90)
    else
        l_totalAngle = Integer__s_valueOfString_1(l_input)
    l_generatedBufferedImage = 0
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    l_index = 0
    jfirst_N68719 = 1
    loop
        if (!(jfirst_N68719 != 0)) then l_index = ji((l_index + 1))
        jfirst_N68719 = 0
        if (!((if (l_index < jr_alen(l_bufferedImageArray)) then 1 else 0) != 0)) then break
        jm_putF_3__hSOS__xString_ImageArrayRotationUtil_String(ImageArrayRotationUtil__uget_logUtil(this_v), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this_v), jr_strOf(l_totalAngle)), this_v, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this_v)))
        l_generatedBufferedImage = jm_getRotatedImage_2__hOI__xBufferedImage_int(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, l_generatedBufferedImage, l_input, l_index)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_4631c4086c1e26ec"] = [116, 111, 116, 97, 108, 65, 110, 103, 108, 101, 58, 32]

