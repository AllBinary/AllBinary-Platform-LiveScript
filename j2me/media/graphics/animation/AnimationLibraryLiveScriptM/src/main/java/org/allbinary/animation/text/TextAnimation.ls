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
# jpackage org.allbinary.animation.text
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
TextAnimation__sinit = 0
TextAnimation__sv_fontTextureOffset = 0
TextAnimation__sget_fontTextureOffset = ->
    TextAnimation__clinit()
    return TextAnimation__sv_fontTextureOffset
    0
TextAnimation__sset_fontTextureOffset = (v) ->
    TextAnimation__clinit()
    TextAnimation__sv_fontTextureOffset := v
    return v
    0
TextAnimation__clinit = ->
    if (TextAnimation__sinit == 2) then return jr_clinitErroneous(jcid_TextAnimation)
    if (TextAnimation__sinit != 0) then return 0
    TextAnimation__sinit := 1
    try
        IndexedAnimation__clinit()
        TextAnimation__sv_fontTextureOffset := 1
    catch jx_clinit
        TextAnimation__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TextAnimation__initFields = (this_v) ->
    TextAnimation__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    TextAnimation__uset_myFontProcessor(this_v, TextAnimation__uget_updateMyFontProcessor(this_v))
    TextAnimation__uset_textArrayP(this_v, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    TextAnimation__uset_anchor(this_v, Anchor__sget_TOP_LEFT())
    TextAnimation__uset_fontHeight(this_v, 0)
    TextAnimation__uset_offsetY(this_v, 0)
    TextAnimation__uset_textChangeListener(this_v, TextChangeListener__s_getInstance_0())
    return 0
    0
TextAnimation__s_isFontTextureOffset_0 = ->
    TextAnimation__clinit()
    return TextAnimation__sget_fontTextureOffset()
    return 0
    0
TextAnimation__s_setFontTextureOffset_1__pZ = (p_fontTextureOffset) ->
    TextAnimation__clinit()
    l_fontTextureOffset = p_fontTextureOffset
    TextAnimation__sset_fontTextureOffset(l_fontTextureOffset)
    return 0
    0
TextAnimation__init_2 = (this_v, p_text, p_animationBehavior) ->
    l_text = p_text
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this_v, l_animationBehavior)
    TextAnimation__initFields(this_v)
    jm_setText_1__hS(this_v, l_text)
    return 0
    0
TextAnimation__new_2 = (p_text, p_animationBehavior) ->
    TextAnimation__clinit()
    this_v = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this_v, p_text, p_animationBehavior)
    return this_v
    0
TextAnimation__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    TextAnimation__uset_fontHeight(this_v, jm_getHeight_0(l_font))
    l_adjustedFontHeight = jr_d2i((0.0 - ((TextAnimation__uget_fontHeight(this_v) * 2.00))))
    TextAnimation__uset_offsetY(this_v, (if ((if ((TextAnimation__sget_fontTextureOffset() != 0) && (jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0)) then 1 else 0) != 0) then l_adjustedFontHeight else 0))
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this_v))
    TextAnimation__uset_textChangeListener(this_v, TextChangeListener__s_getInstance_0())
    TextAnimation__uset_myFontProcessor(this_v, MyFontProcessor__s_getInstance_0())
    return 0
    0
TextAnimation__m_nextFrame_0 = (this_v) ->
    return 0
    0
TextAnimation__m_paintXY_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this_v), l_graphics)
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this_v, l_graphics, l_x, l_y)
    return 0
    0
TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int = (this_v, p_graphics, p_x, p_y) ->
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI__xGraphics_BasicColor_int(TextAnimation__uget_basicSetColorUtil(this_v), l_graphics, jm_getBasicColorP_0(this_v), jm_getColor_0(this_v))
    l_size = jr_alen(TextAnimation__uget_textArrayP(this_v))
    l_index = 0
    jfirst_N77751 = 1
    loop
        if (!(jfirst_N77751 != 0)) then l_index = ji((l_index + 1))
        jfirst_N77751 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this_v), l_index), l_x, ji((ji((l_y + TextAnimation__uget_offsetY(this_v))) + (ji(jr_imul(l_index, TextAnimation__uget_fontHeight(this_v)))))), TextAnimation__uget_anchor(this_v))
    return 0
    0
TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener = (this_v, p_text, p_textChangeListener) ->
    l_text = p_text
    l_textChangeListener = p_textChangeListener
    jm_setText_1__hS(this_v, l_text)
    TextAnimation__uset_textChangeListener(this_v, l_textChangeListener)
    return 0
    0
TextAnimation__m_setText_1__pS = (this_v, p_text) ->
    l_text = p_text
    l_list = BasicArrayListD__new_0()
    if ((if (jm_length_0(l_text) > 0) then 1 else 0) != 0)
        l_index = 0
        l_startIndex = 0
        l_endIndex = 0
        while ((if (l_index >= 0) then 1 else 0) != 0)
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            l_endIndex = l_index
            if ((if (l_index < 0) then 1 else 0) != 0) then l_endIndex = jm_length_0(l_text)
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            if ((if (l_index < 0) then 1 else 0) != 0) then break
            l_index = ji((l_index + 1))
    if ((if (jm_size_0(l_list) > 0) then 1 else 0) != 0)
        l_textArray = jr_newArray(jm_size_0(l_list))
        l_size = jm_size_0(l_list)
        l_index = 0
        jfirst_N78824 = 1
        loop
            if (!(jfirst_N78824 != 0)) then l_index = ji((l_index + 1))
            jfirst_N78824 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
        TextAnimation__uset_textArrayP(this_v, l_textArray)
    else
        TextAnimation__uset_textArrayP(this_v, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    TextAnimation__uset_myFontProcessor(this_v, TextAnimation__uget_updateMyFontProcessor(this_v))
    return 0
    0
TextAnimation__m_getTextArray_0 = (this_v) ->
    return TextAnimation__uget_textArrayP(this_v)
    return 0
    0
TextAnimation__m_getFontHeight_0 = (this_v) ->
    return TextAnimation__uget_fontHeight(this_v)
    return 0
    0

