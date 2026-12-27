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
# jpackage org.allbinary.logic.visual.dhtml.style.css.property
# jclass CssPropertyValidationFactory extends Object
CssPropertyValidationFactory__sinit = 0
CssPropertyValidationFactory__clinit = ->
    if (CssPropertyValidationFactory__sinit == 2) then return jr_clinitErroneous(jcid_CssPropertyValidationFactory)
    if (CssPropertyValidationFactory__sinit != 0) then return 0
    CssPropertyValidationFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        CssPropertyValidationFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CssPropertyValidationFactory__initFields = (this_v) ->
    return 0
    0
CssPropertyValidationFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    CssPropertyValidationFactory__initFields(this_v)
    return 0
    0
CssPropertyValidationFactory__new_0 = ->
    CssPropertyValidationFactory__clinit()
    this_v = jnew(jcid_CssPropertyValidationFactory, jsize_CssPropertyValidationFactory)
    CssPropertyValidationFactory__init_0(this_v)
    return this_v
    0
CssPropertyValidationFactory__s_getInstance_1__pO = (p_node) ->
    CssPropertyValidationFactory__clinit()
    l_node = p_node
    return FontFamilyValidation__new_1(l_node)
    return 0
    0

