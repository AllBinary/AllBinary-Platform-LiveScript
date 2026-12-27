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
# jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
# jfield CapturedImageWorkerResultsEvent frame bufferedImage
CapturedImageWorkerResultsEvent__sinit = 0
CapturedImageWorkerResultsEvent__clinit = ->
    if (CapturedImageWorkerResultsEvent__sinit == 2) then return jr_clinitErroneous(jcid_CapturedImageWorkerResultsEvent)
    if (CapturedImageWorkerResultsEvent__sinit != 0) then return 0
    CapturedImageWorkerResultsEvent__sinit := 1
    try
        AllBinaryEventObject__clinit()
    catch jx_clinit
        CapturedImageWorkerResultsEvent__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CapturedImageWorkerResultsEvent__initFields = (this_v) ->
    return 0
    0
CapturedImageWorkerResultsEvent__init_3 = (this_v, p_anyType, p_frame, p_bufferedImage) ->
    l_anyType = p_anyType
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    AllBinaryEventObject__init_1(this_v, l_anyType)
    CapturedImageWorkerResultsEvent__initFields(this_v)
    CapturedImageWorkerResultsEvent__uset_frame(this_v, l_frame)
    jm_setBufferedImage_1__hO__xBufferedImage(this_v, l_bufferedImage)
    return 0
    0
CapturedImageWorkerResultsEvent__new_3 = (p_anyType, p_frame, p_bufferedImage) ->
    CapturedImageWorkerResultsEvent__clinit()
    this_v = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent)
    CapturedImageWorkerResultsEvent__init_3(this_v, p_anyType, p_frame, p_bufferedImage)
    return this_v
    0
CapturedImageWorkerResultsEvent__m_getBufferedImage_0 = (this_v) ->
    return CapturedImageWorkerResultsEvent__uget_bufferedImage(this_v)
    return 0
    0
CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO__xBufferedImage = (this_v, p_bufferedImage) ->
    l_bufferedImage = p_bufferedImage
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this_v, l_bufferedImage)
    return 0
    0
CapturedImageWorkerResultsEvent__m_getFrame_0 = (this_v) ->
    return CapturedImageWorkerResultsEvent__uget_frame(this_v)
    return 0
    0

