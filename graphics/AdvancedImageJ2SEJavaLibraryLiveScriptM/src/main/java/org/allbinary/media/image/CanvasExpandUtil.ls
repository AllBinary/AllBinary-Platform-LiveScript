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
# jclass CanvasExpandUtil extends Object
# jfield CanvasExpandUtil logUtil stringUtil
CanvasExpandUtil__sinit = 0
CanvasExpandUtil__sv_instance = 0
CanvasExpandUtil__sget_instance = ->
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sv_instance
    0
CanvasExpandUtil__sset_instance = (v) ->
    CanvasExpandUtil__clinit()
    CanvasExpandUtil__sv_instance := v
    return v
    0
CanvasExpandUtil__clinit = ->
    if (CanvasExpandUtil__sinit == 2) then return jr_clinitErroneous(jcid_CanvasExpandUtil)
    if (CanvasExpandUtil__sinit != 0) then return 0
    CanvasExpandUtil__sinit := 1
    try
        Object__clinit()
        CanvasExpandUtil__sv_instance := CanvasExpandUtil__new_0()
    catch jx_clinit
        CanvasExpandUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CanvasExpandUtil__initFields = (this_v) ->
    CanvasExpandUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    CanvasExpandUtil__uset_stringUtil(this_v, StringUtil__s_getInstance_0())
    return 0
    0
CanvasExpandUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return CanvasExpandUtil__initFields(this_v)
    0
CanvasExpandUtil__new_0 = ->
    CanvasExpandUtil__clinit()
    this_v = jnew(jcid_CanvasExpandUtil, jsize_CanvasExpandUtil)
    CanvasExpandUtil__init_0(this_v)
    return this_v
    0
CanvasExpandUtil__s_getInstance_0 = ->
    CanvasExpandUtil__clinit()
    return CanvasExpandUtil__sget_instance()
    return 0
    0
CanvasExpandUtil__m_process_4__pOIIO__xImageProcessorInput_int_int_ImageProcessedVisitor = (this_v, p_imageProcessorInput, p_increaseX, p_increaseY, p_visitor) ->
    l_imageProcessorInput = p_imageProcessorInput
    l_increaseX = p_increaseX
    l_increaseY = p_increaseY
    l_visitor = p_visitor
    l_imageUtil = ImageUtil__s_getInstance_0()
    l_bufferedImageArray = jm_getBufferedImageArray_0(l_imageProcessorInput)
    l_subBufferedImageArray = jr_newArray(jr_alen(l_bufferedImageArray))
    l_size = jr_alen(l_bufferedImageArray)
    l_bufferedImage = 0
    l_index = 0
    jfirst_N69907 = 1
    loop
        if (!(jfirst_N69907 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69907 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
        jr_aset(l_subBufferedImageArray, l_index, jm_createBufferedImage_4__hOIIZ__xBufferedImage_int_int_boolean(l_imageUtil, l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) + l_increaseX)), ji((jm_getHeight_0(l_bufferedImage) + l_increaseY)), 0))
        jm_visit_3__hOSI__xBufferedImage_String_int(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasExpandUtil__uget_stringUtil(this_v)), l_index)
    return 0
    0

