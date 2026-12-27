# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
CustomScreen__sinit = 0
CustomScreen__clinit = ->
    if (CustomScreen__sinit == 2) then return jr_clinitErroneous(jcid_CustomScreen)
    if (CustomScreen__sinit != 0) then return 0
    CustomScreen__sinit := 1
    try
        CustomDisplayable__clinit()
    catch jx_clinit
        CustomScreen__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
CustomScreen__initFields = (this_v) ->
    return 0
    0
CustomScreen__init_0 = (this_v) ->
    CustomDisplayable__init_0(this_v)
    return CustomScreen__initFields(this_v)
    0
CustomScreen__new_0 = ->
    CustomScreen__clinit()
    this_v = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this_v)
    return this_v
    0

