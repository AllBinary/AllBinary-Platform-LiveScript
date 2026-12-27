# Generated Code Do Not Modify
# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
ARectangleFilledAnimation__sinit = 0
ARectangleFilledAnimation__clinit = ->
    if (ARectangleFilledAnimation__sinit == 2) then return jr_clinitErroneous(jcid_ARectangleFilledAnimation)
    if (ARectangleFilledAnimation__sinit != 0) then return 0
    ARectangleFilledAnimation__sinit := 1
    try
        RectangleFilledAnimation__clinit()
    catch jx_clinit
        ARectangleFilledAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ARectangleFilledAnimation__initFields = (this_v) ->
    return 0
    0
ARectangleFilledAnimation__init_0 = (this_v) ->
    RectangleFilledAnimation__init_3(this_v, 0, 0, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    ARectangleFilledAnimation__initFields(this_v)
    return 0
    0
ARectangleFilledAnimation__new_0 = ->
    ARectangleFilledAnimation__clinit()
    this_v = jnew(jcid_ARectangleFilledAnimation, jsize_ARectangleFilledAnimation)
    ARectangleFilledAnimation__init_0(this_v)
    return this_v
    0
ARectangleFilledAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_unusedX, p_unusedY) ->
    l_graphics = p_graphics
    l_unusedX = p_unusedX
    l_unusedY = p_unusedY
    RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int(this_v, l_graphics, ARectangleFilledAnimation__uget_x(this_v), ARectangleFilledAnimation__uget_y(this_v))
    return 0
    0

