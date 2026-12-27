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
# jpackage org.allbinary.animation.vector
# jclass VectorCenterGenerator extends Object
# jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
VectorCenterGenerator__sinit = 0
VectorCenterGenerator__clinit = ->
    if (VectorCenterGenerator__sinit == 2) then return jr_clinitErroneous(jcid_VectorCenterGenerator)
    if (VectorCenterGenerator__sinit != 0) then return 0
    VectorCenterGenerator__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        VectorCenterGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VectorCenterGenerator__initFields = (this_v) ->
    VectorCenterGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    VectorCenterGenerator__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    VectorCenterGenerator__uset_minX(this_v, Integer__sget_MAX_VALUE())
    VectorCenterGenerator__uset_minY(this_v, Integer__sget_MAX_VALUE())
    VectorCenterGenerator__uset_maxX(this_v, Integer__sget_MIN_VALUE())
    VectorCenterGenerator__uset_maxY(this_v, Integer__sget_MIN_VALUE())
    VectorCenterGenerator__uset_dx(this_v, 0)
    VectorCenterGenerator__uset_dy(this_v, 0)
    return 0
    0
VectorCenterGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    VectorCenterGenerator__initFields(this_v)
    return 0
    0
VectorCenterGenerator__new_0 = ->
    VectorCenterGenerator__clinit()
    this_v = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    VectorCenterGenerator__init_0(this_v)
    return this_v
    0
VectorCenterGenerator__m_calculate_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N70318 = 1
    loop
        if (!(jfirst_N70318 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70318 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(l_hashMap, jr_aget(l_graphicItemArray, l_index))
        if ((if (jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()) then 1 else 0) != 0) then jm_getInstance_1__hO__xBasicArrayList(this_v, jm_getPoints_0(jm_getPointsInterface_0(l_item)))
    jm_putF_3__hSOS__xString_VectorCenterGenerator_String(VectorCenterGenerator__uget_logUtil(this_v), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_abbe47b05ae333b0")), jr_strOfLong(VectorCenterGenerator__uget_minX(this_v))), jr_str(jr_lit("jls_fbe87815e5a8adb6"))), jr_strOfLong(VectorCenterGenerator__uget_minY(this_v))), jr_str(jr_lit("jls_9a7126826d0bbc87"))), jr_strOfLong(VectorCenterGenerator__uget_maxX(this_v))), jr_str(jr_lit("jls_d7ae5590014b73d5"))), jr_strOfLong(VectorCenterGenerator__uget_maxY(this_v))), this_v, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_v)))
    jm_setWidth_1__hI(this_v, ji((VectorCenterGenerator__uget_maxX(this_v) - VectorCenterGenerator__uget_minX(this_v))))
    jm_setHeight_1__hI(this_v, ji((VectorCenterGenerator__uget_maxY(this_v) - VectorCenterGenerator__uget_minY(this_v))))
    l_max = jm_getWidth_0(this_v)
    if ((if (VectorCenterGenerator__u_getHeight_0(this_v) > l_max) then 1 else 0) != 0) then l_max = jm_getHeight_0(this_v)
    l_middle = jidiv(l_max, 2)
    l_commonLabels = CommonLabels__s_getInstance_0()
    l_s = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this_v)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this_v)), jr_str(jr_lit("jls_0bdccf6298f7116b"))), l_max), jr_str(jr_lit("jls_9c79580441916e81"))), l_middle))
    jm_putF_3__hSOS__xString_VectorCenterGenerator_String(VectorCenterGenerator__uget_logUtil(this_v), l_s, this_v, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_v)))
    l_currentMiddleX = ji((VectorCenterGenerator__uget_minX(this_v) + jidiv(jm_getWidth_0(this_v), 2)))
    l_currentMiddleY = ji((VectorCenterGenerator__uget_minY(this_v) + jidiv(jm_getHeight_0(this_v), 2)))
    VectorCenterGenerator__uset_dx(this_v, ji((l_middle - l_currentMiddleX)))
    VectorCenterGenerator__uset_dy(this_v, ji((l_middle - l_currentMiddleY)))
    return 0
    0
VectorCenterGenerator__m_transform_1__pO__xHashMap = (this_v, p_hashMap) ->
    l_hashMap = p_hashMap
    jm_calculate_1__hO__xHashMap(this_v, l_hashMap)
    jm_putF_3__hSOS__xString_VectorCenterGenerator_String(VectorCenterGenerator__uget_logUtil(this_v), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_b1ceb91f4bd138a4"))), VectorCenterGenerator__uget_dx(this_v)), jr_str(jr_lit("jls_5aa435bbf6c903f6"))), VectorCenterGenerator__uget_dy(this_v))), this_v, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_v)))
    l_graphicItemArray = jm_toArray_0(jm_keySet_0(l_hashMap))
    l_size = jr_alen(l_graphicItemArray)
    l_index = 0
    jfirst_N71784 = 1
    loop
        if (!(jfirst_N71784 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71784 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hO__xAny(l_hashMap, jr_aget(l_graphicItemArray, l_index))
        l_list = VectorCenterGenerator__s_translate_3__hOII__xBasicArrayList_int_int(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this_v), VectorCenterGenerator__uget_dy(this_v))
        l_newPoints = Points__new_0()
        jm_addPoints_1__hO__xBasicArrayList(l_newPoints, l_list)
        jm_setPointsInterface_1__hO__xPoints(l_item, l_newPoints)
    return 0
    0
VectorCenterGenerator__m_getInstance_1__pO__xBasicArrayList = (this_v, p_pointVector) ->
    l_pointVector = p_pointVector
    try
        loop
            l_size = jm_size_0(l_pointVector)
            l_index = 0
            jfirst_N72233 = 1
            loop
                if (!(jfirst_N72233 != 0)) then l_index = ji((l_index + 1))
                jfirst_N72233 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_point = jm_get_1__hI(l_pointVector, l_index)
                if ((if (jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this_v)) then 1 else 0) != 0) then VectorCenterGenerator__uset_minX(this_v, jm_getX_0(l_point))
                if ((if (jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this_v)) then 1 else 0) != 0) then VectorCenterGenerator__uset_maxX(this_v, jm_getX_0(l_point))
                if ((if (jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this_v)) then 1 else 0) != 0) then VectorCenterGenerator__uset_minY(this_v, jm_getY_0(l_point))
                if ((if (jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this_v)) then 1 else 0) != 0) then VectorCenterGenerator__uset_maxY(this_v, jm_getY_0(l_point))
            break
    catch jx_N72179
        jr_caught(jx_N72179)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_put_4__hSOSO__xString_VectorCenterGenerator_String_Exception(VectorCenterGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this_v)), this_v, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this_v)), l_e)
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
VectorCenterGenerator__s_translate_3__pOII = (p_list, p_x, p_y) ->
    VectorCenterGenerator__clinit()
    l_list = p_list
    l_x = p_x
    l_y = p_y
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_list)
    jm_createMatrix_0(l_graphicsPipe)
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0
VectorCenterGenerator__m_getWidth_0 = (this_v) ->
    return VectorCenterGenerator__uget_width(this_v)
    return 0
    0
VectorCenterGenerator__m_setWidth_1__pI = (this_v, p_width) ->
    l_width = p_width
    VectorCenterGenerator__uset_width(this_v, l_width)
    return 0
    0
VectorCenterGenerator__m_getHeight_0 = (this_v) ->
    return VectorCenterGenerator__uget_height(this_v)
    return 0
    0
VectorCenterGenerator__m_setHeight_1__pI = (this_v, p_height) ->
    l_height = p_height
    VectorCenterGenerator__uset_height(this_v, l_height)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_abbe47b05ae333b0"] = [109, 105, 110, 88, 58, 32]
jlsc["jls_fbe87815e5a8adb6"] = [32, 109, 105, 110, 89, 58, 32]
jlsc["jls_9a7126826d0bbc87"] = [32, 109, 97, 120, 88, 58, 32]
jlsc["jls_d7ae5590014b73d5"] = [32, 109, 97, 120, 89, 58, 32]
jlsc["jls_0bdccf6298f7116b"] = [32, 109, 97, 120, 58, 32]
jlsc["jls_9c79580441916e81"] = [32, 109, 105, 100, 100, 108, 101, 58, 32]
jlsc["jls_b1ceb91f4bd138a4"] = [32, 100, 120, 58, 32]
jlsc["jls_5aa435bbf6c903f6"] = [32, 100, 121, 58, 32]

