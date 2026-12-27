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
# jpackage org.allbinary.game.displayable.canvas
# jclass MyFormUtil extends Object
# jfield MyFormUtil logUtil commonStrings popupMenuRectangle
MyFormUtil__sinit = 0
MyFormUtil__sv_instance = 0
MyFormUtil__sget_instance = ->
    MyFormUtil__clinit()
    return MyFormUtil__sv_instance
    0
MyFormUtil__sset_instance = (v) ->
    MyFormUtil__clinit()
    MyFormUtil__sv_instance := v
    return v
    0
MyFormUtil__clinit = ->
    if (MyFormUtil__sinit == 2) then return jr_clinitErroneous(jcid_MyFormUtil)
    if (MyFormUtil__sinit != 0) then return 0
    MyFormUtil__sinit := 1
    try
        Object__clinit()
        MyFormUtil__sv_instance := MyFormUtil__new_0()
    catch jx_clinit
        MyFormUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MyFormUtil__initFields = (this_v) ->
    MyFormUtil__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    MyFormUtil__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    MyFormUtil__uset_popupMenuRectangle(this_v, RectangleFactory__sget_SINGLETON())
    return 0
    0
MyFormUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return MyFormUtil__initFields(this_v)
    0
MyFormUtil__new_0 = ->
    MyFormUtil__clinit()
    this_v = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    MyFormUtil__init_0(this_v)
    return this_v
    0
MyFormUtil__s_getInstance_0 = ->
    MyFormUtil__clinit()
    return MyFormUtil__sget_instance()
    return 0
    0
MyFormUtil__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    l_features = Features__s_getInstance_0()
    l_isOpenGL = jm_isDefault_1__hO__xOpenGLFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    l_TOTAL_CHAR_WIDTH = (if ((if ((jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0) && (l_isOpenGL != 0)) then 1 else 0) != 0) then 2 else 3)
    l_width = MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_TOTAL_CHAR_WIDTH)
    l_pointFactory = PointFactory__s_getInstance_0()
    if ((if (jm_getLastHeight_0(l_displayInfo) < 320) then 1 else 0) != 0)
        MyFormUtil__uset_popupMenuRectangle(this_v, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji(jr_imul(jm_getHeight_0(l_font), 4))) + 2))))
    else
        MyFormUtil__uset_popupMenuRectangle(this_v, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji(jr_imul(jm_getHeight_0(l_font), 5)))))
    return 0
    0
MyFormUtil__m_getPopupMenuRectangle_0 = (this_v) ->
    return MyFormUtil__uget_popupMenuRectangle(this_v)
    return 0
    0

