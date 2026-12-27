# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form.item
# jclass ImageItem extends Object
ImageItem__sinit = 0
ImageItem__clinit = ->
    if (ImageItem__sinit == 2) then return jr_clinitErroneous(jcid_ImageItem)
    if (ImageItem__sinit != 0) then return 0
    ImageItem__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        ImageItem__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageItem__initFields = (this_v) ->
    return 0
    0
ImageItem__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ImageItem__initFields(this_v)
    0
ImageItem__new_0 = ->
    ImageItem__clinit()
    this_v = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this_v)
    return this_v
    0

