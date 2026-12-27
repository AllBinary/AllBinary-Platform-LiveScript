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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDeltaFactory extends Object
# jfield PixelDeltaFactory logUtil
PixelDeltaFactory__sinit = 0
PixelDeltaFactory__sv_cacheInterface = 0
PixelDeltaFactory__sget_cacheInterface = ->
    PixelDeltaFactory__clinit()
    return PixelDeltaFactory__sv_cacheInterface
    0
PixelDeltaFactory__sset_cacheInterface = (v) ->
    PixelDeltaFactory__clinit()
    PixelDeltaFactory__sv_cacheInterface := v
    return v
    0
PixelDeltaFactory__clinit = ->
    if (PixelDeltaFactory__sinit == 2) then return jr_clinitErroneous(jcid_PixelDeltaFactory)
    if (PixelDeltaFactory__sinit != 0) then return 0
    PixelDeltaFactory__sinit := 1
    try
        Object__clinit()
        PixelDeltaFactory__sv_cacheInterface := 0
        l_logUtil = LogUtil__s_getInstance_0()
        l_commonStrings = CommonStrings__s_getInstance_0()
        l_STATIC_BLOCK = jr_str(jr_lit("jls_f42c51e765af93c8"))
        l_instance = jr_str(jr_lit("jls_fc2e3158a48f84fc"))
        try
            loop
                jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonStrings), l_instance, l_STATIC_BLOCK)
                PixelDeltaFactory__sset_cacheInterface(CacheInterfaceFactory__s_getInstance_2__hOO__xCacheType_CachePolicy(jgetf_CACHE(CacheTypeFactory__s_getInstance_0()), jgetf_THIRTY_MINUTES_TEN_THOUSAND_MAX(CachePolicyFactory__s_getInstance_0())))
                jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonStrings), l_instance, l_STATIC_BLOCK)
                break
        catch jx_N68483
            jr_caught(jx_N68483)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), l_instance, l_STATIC_BLOCK, l_e)
        if (jexc != 0) then jr_rethrow()
    catch jx_clinit
        PixelDeltaFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PixelDeltaFactory__initFields = (this_v) ->
    PixelDeltaFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
PixelDeltaFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    PixelDeltaFactory__initFields(this_v)
    return 0
    0
PixelDeltaFactory__new_0 = ->
    PixelDeltaFactory__clinit()
    this_v = jnew(jcid_PixelDeltaFactory, jsize_PixelDeltaFactory)
    PixelDeltaFactory__init_0(this_v)
    return this_v
    0
PixelDeltaFactory__s_getInstance_4__pIIII = (p_x, p_y, p_rgb1, p_rgb2) ->
    PixelDeltaFactory__clinit()
    l_x = p_x
    l_y = p_y
    l_rgb1 = p_rgb1
    l_rgb2 = p_rgb2
    l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_x, l_y)
    l_colorDelta = ColorDeltaFactory__s_getInstance_2__hII(l_rgb1, l_rgb2)
    l_pixelDelta = jm_get_1__hO__xAny(PixelDeltaFactory__sget_cacheInterface(), PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(l_point, l_colorDelta))
    if ((if (l_pixelDelta == 0) then 1 else 0) != 0) then l_pixelDelta = PixelDelta__new_2(l_point, l_colorDelta)
    return l_pixelDelta
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_f42c51e765af93c8"] = [83, 116, 97, 116, 105, 99, 32, 66, 108, 111, 99, 107]
jlsc["jls_fc2e3158a48f84fc"] = [80, 105, 120, 101, 108, 68, 101, 108, 116, 97, 70, 97, 99, 116, 111, 114, 121]

