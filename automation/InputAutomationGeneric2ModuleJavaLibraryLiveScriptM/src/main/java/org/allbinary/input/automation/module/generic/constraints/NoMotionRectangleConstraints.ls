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
# jpackage org.allbinary.input.automation.module.generic.constraints
# jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
NoMotionRectangleConstraints__sinit = 0
NoMotionRectangleConstraints__clinit = ->
    if (NoMotionRectangleConstraints__sinit == 2) then return jr_clinitErroneous(jcid_NoMotionRectangleConstraints)
    if (NoMotionRectangleConstraints__sinit != 0) then return 0
    NoMotionRectangleConstraints__sinit := 1
    try
        MotionRectangleConstraints__clinit()
    catch jx_clinit
        NoMotionRectangleConstraints__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NoMotionRectangleConstraints__initFields = (this_v) ->
    return 0
    0
NoMotionRectangleConstraints__init_0 = (this_v) ->
    MotionRectangleConstraints__init_0(this_v)
    NoMotionRectangleConstraints__initFields(this_v)
    jm_setMinDimension_1__hO__xDimension(this_v, Dimension__new_2(0, 0))
    jm_setMinArea_1__hI(this_v, 0)
    jm_setMaxDimension_1__hO__xDimension(this_v, Dimension__new_2(Integer__sget_MAX_VALUE(), Integer__sget_MAX_VALUE()))
    jm_setMaxMotionRectangles_1__hI(this_v, Integer__sget_MAX_VALUE())
    return 0
    0
NoMotionRectangleConstraints__new_0 = ->
    NoMotionRectangleConstraints__clinit()
    this_v = jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    NoMotionRectangleConstraints__init_0(this_v)
    return this_v
    0
NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = (this_v, p_frame, p_bufferedImage, p_rectangle) ->
    l_frame = p_frame
    l_bufferedImage = p_bufferedImage
    l_rectangle = p_rectangle
    return 1
    return 0
    0

