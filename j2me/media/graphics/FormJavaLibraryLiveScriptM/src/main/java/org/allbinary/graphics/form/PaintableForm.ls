# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass PaintableForm extends ABCustomForm
# jfield PaintableForm canvasStrings rectangle x y formType
PaintableForm__sinit = 0
PaintableForm__sv_NULL_PAINTABLE_FORM = 0
PaintableForm__sget_NULL_PAINTABLE_FORM = ->
    PaintableForm__clinit()
    return PaintableForm__sv_NULL_PAINTABLE_FORM
    0
PaintableForm__sset_NULL_PAINTABLE_FORM = (v) ->
    PaintableForm__clinit()
    PaintableForm__sv_NULL_PAINTABLE_FORM := v
    return v
    0
PaintableForm__clinit = ->
    if (PaintableForm__sinit == 2) then return jr_clinitErroneous(jcid_PaintableForm)
    if (PaintableForm__sinit != 0) then return 0
    PaintableForm__sinit := 1
    try
        ABCustomForm__clinit()
        PaintableForm__sv_NULL_PAINTABLE_FORM := jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    catch jx_clinit
        PaintableForm__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PaintableForm__initFields = (this_v) ->
    PaintableForm__uset_canvasStrings(this_v, CanvasStrings__s_getInstance_0())
    PaintableForm__uset_rectangle(this_v, RectangleFactory__sget_SINGLETON())
    PaintableForm__uset_formType(this_v, jgetf_NULL_FORM_TYPE(FormTypeFactory__s_getInstance_0()))
    return 0
    0
PaintableForm__s_getNullPaintableForm_0 = ->
    PaintableForm__clinit()
    if ((if (PaintableForm__sget_NULL_PAINTABLE_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) then 1 else 0) != 0) then PaintableForm__sset_NULL_PAINTABLE_FORM(PaintableForm__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_newArray(0), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    return PaintableForm__sget_NULL_PAINTABLE_FORM()
    return 0
    0
PaintableForm__init_4 = (this_v, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_title = p_title
    l_items = p_items
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomForm__init_4(this_v, l_title, l_items, l_backgroundBasicColor, l_foregroundBasicColor)
    PaintableForm__initFields(this_v)
    jm_setSelectedIndex_1__hI(this_v, 0)
    return 0
    0
PaintableForm__new_4 = (p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor) ->
    PaintableForm__clinit()
    this_v = jnew(jcid_PaintableForm, jsize_PaintableForm)
    PaintableForm__init_4(this_v, p_title, p_items, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
PaintableForm__m_init_2__pOO__xRectangle_FormType = (this_v, p_rectangle, p_formType) ->
    l_rectangle = p_rectangle
    l_formType = p_formType
    PaintableForm__uset_rectangle(this_v, l_rectangle)
    l_point = jm_getPoint_0(PaintableForm__uget_rectangle(this_v))
    PaintableForm__uset_x(this_v, jm_getX_0(l_point))
    PaintableForm__uset_y(this_v, jm_getY_0(l_point))
    PaintableForm__uset_formType(this_v, l_formType)
    return 0
    0
PaintableForm__m_getWidth_0 = (this_v) ->
    return jm_getWidth_0(PaintableForm__uget_rectangle(this_v))
    return 0
    0

