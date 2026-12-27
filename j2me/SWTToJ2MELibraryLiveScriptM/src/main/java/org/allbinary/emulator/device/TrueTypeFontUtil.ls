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
# jpackage org.allbinary.emulator.device
# jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
# jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
TrueTypeFontUtil__sinit = 0
TrueTypeFontUtil__sv_instance = 0
TrueTypeFontUtil__sget_instance = ->
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sv_instance
    0
TrueTypeFontUtil__sset_instance = (v) ->
    TrueTypeFontUtil__clinit()
    TrueTypeFontUtil__sv_instance := v
    return v
    0
TrueTypeFontUtil__clinit = ->
    if (TrueTypeFontUtil__sinit == 2) then return jr_clinitErroneous(jcid_TrueTypeFontUtil)
    if (TrueTypeFontUtil__sinit != 0) then return 0
    TrueTypeFontUtil__sinit := 1
    try
        TrueTypeFontUtilBase__clinit()
        TrueTypeFontUtil__sv_instance := TrueTypeFontUtil__new_0()
    catch jx_clinit
        TrueTypeFontUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TrueTypeFontUtil__initFields = (this_v) ->
    TrueTypeFontUtil__uset_preResourceImageUtil(this_v, PreResourceImageUtil__s_getInstance_0())
    TrueTypeFontUtil__uset_fontImage(this_v, OpenGLESImage__sget_NULL_OPENGL_IMAGE())
    return 0
    0
TrueTypeFontUtil__s_getInstance_0 = ->
    TrueTypeFontUtil__clinit()
    return TrueTypeFontUtil__sget_instance()
    return 0
    0
TrueTypeFontUtil__init_0 = (this_v) ->
    TrueTypeFontUtilBase__init_1(this_v, 2)
    TrueTypeFontUtil__initFields(this_v)
    if (AvianUtil__s_isAvian_0() != 0)
        TrueTypeFontUtil__uset_widthFloatArray(this_v, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 961.0, 961.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 952.0, 952.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0, 1504.0]))
    else
        TrueTypeFontUtil__uset_widthFloatArray(this_v, jr_arrayOfL([1504.0, 967.0, 527.0, 961.0, 957.0, 1087.0, 920.0, 954.0, 973.0, 961.0, 955.0, 1296.0, 1013.0, 1106.0, 1167.0, 815.0, 815.0, 1216.0, 1110.0, 170.0, 520.0, 1056.0, 815.0, 1448.0, 1142.0, 1345.0, 927.0, 1345.0, 1030.0, 920.0, 1096.0, 1119.0, 1219.0, 1841.0, 1166.0, 1147.0, 1005.0, 879.0, 965.0, 792.0, 964.0, 927.0, 753.0, 1034.0, 916.0, 196.0, 469.0, 877.0, 166.0, 1563.0, 916.0, 1007.0, 965.0, 964.0, 631.0, 777.0, 649.0, 917.0, 1026.0, 1548.0, 993.0, 1028.0, 795.0, 241.0, 798.0, 241.0, 905.0, 1477.0, 393.0, 961.0, 555.0, 1029.0, 1010.0, 1378.0, 952.0, 463.0, 463.0, 926.0, 961.0, 491.0, 930.0, 457.0, 457.0, 644.0, 643.0, 326.0, 186.0, 1219.0, 241.0, 1599.0, 961.0, 302.0, 711.0, 961.0, 961.0, 710.0, 141.0, 1504.0, 1504.0]))
    TrueTypeFontUtil__uset_widthScale(this_v, (if (((if (TrueTypeFontUtil__uget_scale(this_v) == 2) then 1 else 0)) != 0) then jr_f32(1.2) else 1.0))
    return 0
    0
TrueTypeFontUtil__new_0 = ->
    TrueTypeFontUtil__clinit()
    this_v = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    TrueTypeFontUtil__init_0(this_v)
    return this_v
    0
TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = (this_v, p_gl, p_filename, p_cellSize, p_basicColor) ->
    l_gl = p_gl
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    try
        loop
            if ((if (TrueTypeFontUtil__uget_fontImage(this_v) == OpenGLESImage__sget_NULL_OPENGL_IMAGE()) then 1 else 0) != 0)
                l_canvasStrings = CanvasStrings__s_getInstance_0()
                l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0()
                if ((if ((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) != 0) && ((if (TrueTypeFontUtil__uget_scale(this_v) == 2) then 1 else 0) != 0)) then 1 else 0) != 0)
                    l_FONT_ATLAS_1024 = jr_str(jr_lit("jls_59da47a54a9a4479"))
                    l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024))
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                else if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512) != 0)
                    l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                    l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                else
                    l_FONT_ATLAS_512 = jr_str(jr_lit("jls_d12bda80f506ad82"))
                    l_image = Image__s_createImageFromInputStream_1__hO__xInputStream(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512))
                    jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings))
                    TrueTypeFontUtil__uset_fontImage(this_v, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this_v), l_image))
                return TrueTypeFontUtil__uget_fontImage(this_v)
            else
                return TrueTypeFontUtil__uget_fontImage(this_v)
            break
    catch jx_N80443
        jr_caught(jx_N80443)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        PreLogUtil__s_putOE_4__hSOSO__xString_TrueTypeFontUtil_String_Exception(jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_EXCEPTION(l_commonStrings), l_e)
        jthrow(RuntimeException__new_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = (this_v) ->
    l_image = jm_getFontBitmap_3__hNIO(this_v, 0, TrueTypeFontUtil__uget_cellSize(this_v), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    l_imageLoader = ImageLoader__new_0()
    l_width = jm_getWidth_0(l_image)
    l_height = jm_getHeight_0(l_image)
    l_pixels = jr_newArray(ji(jr_imul(l_width, l_height)))
    jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height)
    l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255))
    l_index = 0
    jfirst_N82166 = 1
    loop
        if (!(jfirst_N82166 != 0)) then l_index = ji((l_index + 1))
        jfirst_N82166 = 0
        if (!((if (l_index < jr_alen(l_pixels)) then 1 else 0) != 0)) then break
        jr_aset(l_pixels, l_index, jr_and(jr_aget(l_pixels, l_index), 16777215))
    l_row = 0
    jfirst_N82281 = 1
    loop
        if (!(jfirst_N82281 != 0)) then l_row = ji((l_row + 1))
        jfirst_N82281 = 0
        if (!((if (l_row < l_height) then 1 else 0) != 0)) then break
        jm_setPixels_5__hIIIAI__xint_int_int_intA_int(l_imageData, 0, l_row, l_width, l_pixels, ji(jr_imul(l_row, l_width)))
    jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0))
    jsetf_data(l_imageLoader, jr_arrayOfL([l_imageData]))
    jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG())
    return 0
    0
TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor = (this_v, p_filename, p_cellSize, p_basicColor) ->
    l_filename = p_filename
    l_cellSize = p_cellSize
    l_basicColor = p_basicColor
    l_cellsPerRow2 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 2))
    l_cellsPerRow3 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 3))
    l_cellsPerRow4 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 4))
    l_cellsPerRow5 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 5))
    l_cellsPerRow6 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 6))
    l_cellsPerRow7 = ji(jr_imul(TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v), 7))
    l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this_v), TrueTypeFontUtil__uget_textureSize(this_v))
    l_graphics = jm_getGraphics_0(l_image)
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    l_biggestHeight = 0
    l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize)
    l_x = 0
    l_y = 0
    l_index = 0
    jfirst_N83301 = 1
    loop
        if (!(jfirst_N83301 != 0)) then l_index = ji((l_index + 1))
        jfirst_N83301 = 0
        if (!((if (l_index < TrueTypeFontUtil__uget_size(this_v)) then 1 else 0) != 0)) then break
        jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jm_getMaxX_0(l_bounds))
        if ((if (ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight) then 1 else 0) != 0) then l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))))
        l_x = ji(jr_imul((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v))), l_cellSize))
        l_x = ji((l_x + (jishr(l_cellSize, 1))))
        l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index), 1))))
        l_y = ji((0 - (jishr(l_cellSize, 1))))
        if ((if (l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this_v)) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow2) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow3) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow4) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow5) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow6) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        if ((if (l_index >= l_cellsPerRow7) then 1 else 0) != 0) then l_y = ji((l_y + l_cellSize))
        l_y = ji((l_y + l_cellSize))
        l_y = ji((l_y - (jishr(l_cellSize, 2))))
        jm_drawChar_4__hCIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0), l_x, l_y, 0)
    return l_image
    return 0
    0
TrueTypeFontUtil__m_getFontWidths_2__pSI = (this_v, p_filename, p_fontSize) ->
    l_filename = p_filename
    l_fontSize = p_fontSize
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_index = 0
    jfirst_N84449 = 1
    loop
        if (!(jfirst_N84449 != 0)) then l_index = ji((l_index + 1))
        jfirst_N84449 = 0
        if (!((if (l_index < TrueTypeFontUtil__uget_size(this_v)) then 1 else 0) != 0)) then break
        jr_aset(TrueTypeFontUtil__uget_characterArray(this_v), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this_v), l_index))
        if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 32) then 1 else 0) != 0)
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, (jidiv(l_fontSize, 4)))
        else
            l_shortPatternIndex = String__m_indexOfChar_1(TrueTypeFontUtil__uget_shortPattern(this_v), jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0))
            l_w = ji((jr_d2i((jr_f32((jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this_v), l_shortPatternIndex) / 75.0)))) + 19))
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, l_w)
            if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 46) then 1 else 0) != 0) || ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 49) then 1 else 0) != 0)) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) + 4)))
            if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 97) then 1 else 0) != 0) && ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 107) then 1 else 0) != 0)) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) - 2)))
            if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 107) then 1 else 0) != 0) && ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 118) then 1 else 0) != 0)) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) - 4)))
            if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 118) then 1 else 0) != 0) && ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) < 122) then 1 else 0) != 0)) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) - 8)))
            if ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) == 68) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) - 4)))
            if ((if (((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) >= 65) then 1 else 0) != 0) && ((if (jr_aget(TrueTypeFontUtil__uget_characterArray(this_v), 0) <= 90) then 1 else 0) != 0)) then 1 else 0) != 0) then jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, ji((jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index) - 2)))
        jr_aset(TrueTypeFontUtil__uget__characterWidth(this_v), l_index, jr_d2i((jr_f32((jr_f32(jr_aget(TrueTypeFontUtil__uget__characterWidth(this_v), l_index)) * TrueTypeFontUtil__uget_widthScale(this_v))))))
    return TrueTypeFontUtil__uget__characterWidth(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_59da47a54a9a4479"] = [47, 102, 111, 110, 116, 95, 49, 48, 50, 52, 46, 112, 110, 103]
jlsc["jls_d12bda80f506ad82"] = [47, 102, 111, 110, 116, 95, 53, 49, 50, 46, 112, 110, 103]

