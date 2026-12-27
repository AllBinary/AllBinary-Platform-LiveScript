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
# jpackage org.allbinary.graphics.j2me.workarea.color
# jclass ColorChooser extends JPanel
# jfield ColorChooser jColorChooser1
ColorChooser__sinit = 0
ColorChooser__clinit = ->
    if (ColorChooser__sinit == 2) then return jr_clinitErroneous(jcid_ColorChooser)
    if (ColorChooser__sinit != 0) then return 0
    ColorChooser__sinit := 1
    try
        JPanel__clinit()
    catch jx_clinit
        ColorChooser__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ColorChooser__initFields = (this_v) ->
    return 0
    0
ColorChooser__init_0 = (this_v) ->
    JPanel__init_0(this_v)
    ColorChooser__initFields(this_v)
    jm_initComponents_0(this_v)
    return 0
    0
ColorChooser__new_0 = ->
    ColorChooser__clinit()
    this_v = jnew(jcid_ColorChooser, jsize_ColorChooser)
    ColorChooser__init_0(this_v)
    return this_v
    0
ColorChooser__m_initComponents_0 = (this_v) ->
    ColorChooser__uset_jColorChooser1(this_v, JColorChooser__new_0())
    ColorChooser__u_setLayout_1__hO__xBorderLayout(this_v, BorderLayout__new_0())
    ColorChooser__u_add_2__hOU(this_v, ColorChooser__uget_jColorChooser1(this_v), BorderLayout__sget_CENTER())
    return 0
    0

