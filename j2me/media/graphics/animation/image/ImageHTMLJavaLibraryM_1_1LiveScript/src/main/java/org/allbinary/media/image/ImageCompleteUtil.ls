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
# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jfield ImageCompleteUtil ISREADY COMPLETE
ImageCompleteUtil__sinit = 0
ImageCompleteUtil__sv_instance = 0
ImageCompleteUtil__sget_instance = ->
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
    0
ImageCompleteUtil__sset_instance = (v) ->
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance := v
    return v
    0
ImageCompleteUtil__clinit = ->
    if (ImageCompleteUtil__sinit == 2) then return jr_clinitErroneous(jcid_ImageCompleteUtil)
    if (ImageCompleteUtil__sinit != 0) then return 0
    ImageCompleteUtil__sinit := 1
    try
        Object__clinit()
        ImageCompleteUtil__sv_instance := ImageCompleteUtil__new_0()
    catch jx_clinit
        ImageCompleteUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ImageCompleteUtil__initFields = (this_v) ->
    ImageCompleteUtil__uset_ISREADY(this_v, jr_str(jr_lit("jls_dd7ff05f36b82dbe")))
    ImageCompleteUtil__uset_COMPLETE(this_v, jr_str(jr_lit("jls_2bbd3e97e0311b29")))
    return 0
    0
ImageCompleteUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return ImageCompleteUtil__initFields(this_v)
    0
ImageCompleteUtil__new_0 = ->
    ImageCompleteUtil__clinit()
    this_v = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this_v)
    return this_v
    0
ImageCompleteUtil__s_getInstance_0 = ->
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sget_instance()
    return 0
    0
ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = (this_v, p_image, p_name) ->
    l_image = p_image
    l_name = p_name
    return 0
    0
ImageCompleteUtil__m_isReady_3__pOSO__xImage_String_TimeDelayHelper = (this_v, p_image, p_name, p_timeDelayHelper) ->
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    l_playnCoreImage = jm_getImage_0(l_playnImage)
    if ((if ((jnot(jm_isReady_0(l_playnCoreImage)) != 0) || ((if (jr_f32((jm_width_0(l_playnCoreImage) + jm_height_0(l_playnCoreImage))) <= 0.0) then 1 else 0) != 0)) then 1 else 0) != 0)
        jm_handleTimeout_1__hS(this_v, l_name)
        return 0
    if (jnot(jm_isReady_0(l_image)) != 0)
        jm_init_1__hO__xAny(l_image, jm_getImage_0(l_image))
        if (jnot(jm_isReady_0(l_image)) != 0) then PreLogUtil__s_put_3__hSOS__xString_ImageCompleteUtil_String(jr_concat(jr_str(jr_lit("jls_ce94157c2954803a")), jm_getName_0(l_image)), this_v, ImageCompleteUtil__uget_ISREADY(this_v))
    l_commonStrings = CommonStrings__s_getInstance_0()
    PreLogUtil__s_put_3__hSOS__xString_ImageCompleteUtil_String(jr_concat(ImageCompleteUtil__uget_COMPLETE(this_v), jm_getName_0(l_image)), this_v, jgetf_SUCCESS(l_commonStrings))
    return 1
    return 0
    0
ImageCompleteUtil__m_handleTimeout_1__pS = (this_v, p_name) ->
    l_name = p_name
    return 0
    0
ImageCompleteUtil__m_waitForAll_0 = (this_v) ->
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_dd7ff05f36b82dbe"] = [105, 115, 82, 101, 97, 100, 121]
jlsc["jls_2bbd3e97e0311b29"] = [73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32]
jlsc["jls_ce94157c2954803a"] = [87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32]

