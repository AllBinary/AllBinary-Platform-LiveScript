# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
# jfield CustomCustomItem updateMyFontProcessor myFontProcessor
CustomCustomItem__sinit = 0
CustomCustomItem__clinit = ->
    if (CustomCustomItem__sinit == 2) then return jr_clinitErroneous(jcid_CustomCustomItem)
    if (CustomCustomItem__sinit != 0) then return 0
    CustomCustomItem__sinit := 1
    try
        ABCustomItem__clinit()
    catch jx_clinit
        CustomCustomItem__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomCustomItem__initFields = (this_v) ->
    CustomCustomItem__uset_updateMyFontProcessor(this_v, UpdateMyFontProcessor__new_1(this_v))
    CustomCustomItem__uset_myFontProcessor(this_v, CustomCustomItem__uget_updateMyFontProcessor(this_v))
    return 0
    0
CustomCustomItem__init_3 = (this_v, p_label, p_backgroundBasicColor, p_foregroundBasicColor) ->
    l_label = p_label
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ABCustomItem__init_3(this_v, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    CustomCustomItem__initFields(this_v)
    return 0
    0
CustomCustomItem__new_3 = (p_label, p_backgroundBasicColor, p_foregroundBasicColor) ->
    CustomCustomItem__clinit()
    this_v = jnew(jcid_CustomCustomItem, jsize_CustomCustomItem)
    CustomCustomItem__init_3(this_v, p_label, p_backgroundBasicColor, p_foregroundBasicColor)
    return this_v
    0
CustomCustomItem__m_updateMeasurement_1__pO__xGraphics = (this_v, p_graphics) ->
    l_graphics = p_graphics
    return 0
    0

