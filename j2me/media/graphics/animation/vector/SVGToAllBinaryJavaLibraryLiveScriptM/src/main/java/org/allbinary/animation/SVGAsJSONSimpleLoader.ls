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
# jpackage org.allbinary.animation
# jclass SVGAsJSONSimpleLoader extends Object
# jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
SVGAsJSONSimpleLoader__sinit = 0
SVGAsJSONSimpleLoader__sv_instance = 0
SVGAsJSONSimpleLoader__sget_instance = ->
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sv_instance
    0
SVGAsJSONSimpleLoader__sset_instance = (v) ->
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance := v
    return v
    0
SVGAsJSONSimpleLoader__clinit = ->
    if (SVGAsJSONSimpleLoader__sinit == 2) then return jr_clinitErroneous(jcid_SVGAsJSONSimpleLoader)
    if (SVGAsJSONSimpleLoader__sinit != 0) then return 0
    SVGAsJSONSimpleLoader__sinit := 1
    try
        Object__clinit()
        SVGAsJSONSimpleLoader__sv_instance := SVGAsJSONSimpleLoader__new_0()
    catch jx_clinit
        SVGAsJSONSimpleLoader__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
SVGAsJSONSimpleLoader__initFields = (this_v) ->
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this_v, GraphicsStrings__s_getInstance_0())
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this_v, ShapeTypeFactory__s_getInstance_0())
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this_v, jr_str(jr_lit("jls_9ea60519dfe8afee")))
    SVGAsJSONSimpleLoader__uset_KEY_X1(this_v, jr_str(jr_lit("jls_7b13bbdfe75a1f20")))
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this_v, jr_str(jr_lit("jls_825c6dbc64cb2104")))
    SVGAsJSONSimpleLoader__uset_KEY_X2(this_v, jr_str(jr_lit("jls_8cb817d7a90f6daf")))
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this_v, jr_str(jr_lit("jls_5ecc02e605f72baa")))
    SVGAsJSONSimpleLoader__uset_KEY_CX(this_v, jr_str(jr_lit("jls_e0b11202e361720c")))
    SVGAsJSONSimpleLoader__uset_KEY_CY(this_v, jr_str(jr_lit("jls_e2b4ba9addf90b70")))
    SVGAsJSONSimpleLoader__uset_KEY_R(this_v, jr_str(jr_lit("jls_625befee7ca7b728")))
    SVGAsJSONSimpleLoader__uset_KEY_X(this_v, jgetf_X(PositionStrings__s_getInstance_0()))
    SVGAsJSONSimpleLoader__uset_KEY_Y(this_v, jgetf_Y(PositionStrings__s_getInstance_0()))
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this_v, jr_str(jr_lit("jls_6c4220aff6df3c21")))
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this_v, jr_str(jr_lit("jls_f2de08560cba3fe5")))
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this_v, jr_str(jr_lit("jls_e467546db97fe8c9")))
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this_v, jr_str(jr_lit("jls_180912d46343da06")))
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this_v, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this_v, jr_arrayOfL([1000, 1000]))
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this_v, 16)
    return 0
    0
SVGAsJSONSimpleLoader__init_0 = (this_v) ->
    Object__init_0(this_v)
    return SVGAsJSONSimpleLoader__initFields(this_v)
    0
SVGAsJSONSimpleLoader__new_0 = ->
    SVGAsJSONSimpleLoader__clinit()
    this_v = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this_v)
    return this_v
    0
SVGAsJSONSimpleLoader__s_getInstance_0 = ->
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sget_instance()
    return 0
    0
SVGAsJSONSimpleLoader__m_load_1__pS = (this_v, p_svgAsJson) ->
    l_svgAsJson = p_svgAsJson
    if ((if (l_svgAsJson == 0) then 1 else 0) != 0) then return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_v)
    try
        loop
            l_root = JSONObject__new_c_1(l_svgAsJson)
            l_svgValue = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_v))
            l_svg = (if ((if (l_svgValue == 0) then 1 else 0) != 0) then l_root else jm_asObject_2__hOS__xAny_String(this_v, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this_v)))
            l_pointVector = BasicArrayListD__new_0()
            l_objectArray = jm_keysAsArray_0(l_svg)
            l_size = jr_alen(l_objectArray)
            l_index = 0
            jfirst_N71217 = 1
            loop
                if (!(jfirst_N71217 != 0)) then l_index = ji((l_index + 1))
                jfirst_N71217 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_key = jr_aget(l_objectArray, l_index)
                l_value = jm_opt_1__hS(l_svg, l_key)
                if (jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)), l_key) != 0)
                    jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this_v, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)))
                else if (jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v), l_key) != 0)
                    jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this_v, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)))
                else if ((if ((jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)), l_key) != 0) || (jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)), l_key) != 0)) then 1 else 0) != 0)
                    jm_addShapes_3__hOOO__xBasicArrayList_Any_ShapeType(this_v, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v)))
            return jm_toPoints_1__hO__xBasicArrayList(this_v, l_pointVector)
            break
    catch jx_N70852
        jr_caught(jx_N70852)
    if ((jexc != 0) && ((jr_catch(jcid_JSONException) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this_v), l_e))
    if (jexc != 0) then jr_rethrow()
    return 0
    0
SVGAsJSONSimpleLoader__m_addShapes_3__pOOO__xBasicArrayList_Any_ShapeType = (this_v, p_pointVector, p_value, p_shapeType) ->
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
    if (jisa(jclass(l_value), jcid_JSONArray) != 0)
        l_array = l_value
        l_size = jm_length_0(l_array)
        l_index = 0
        jfirst_N72112 = 1
        loop
            if (!(jfirst_N72112 != 0)) then l_index = ji((l_index + 1))
            jfirst_N72112 = 0
            if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
            jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this_v, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
    else
        jm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this_v, l_pointVector, l_value, l_shapeType)
    return 0
    0
SVGAsJSONSimpleLoader__m_addShape_3__pOOO__xBasicArrayList_Any_ShapeType = (this_v, p_pointVector, p_value, p_shapeType) ->
    l_pointVector = p_pointVector
    l_value = p_value
    l_shapeType = p_shapeType
    l_shape = jm_asObject_2__hOS__xAny_String(this_v, l_value, jm_getName_0(l_shapeType))
    if ((if (l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v))) then 1 else 0) != 0)
        jm_addLine_2__hOO__xBasicArrayList_JSONObject(this_v, l_pointVector, l_shape)
    else if ((if (l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this_v))) then 1 else 0) != 0)
        jm_addCircle_2__hOO__xBasicArrayList_JSONObject(this_v, l_pointVector, l_shape)
    else
        jm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this_v, l_pointVector, l_shape)
    return 0
    0
SVGAsJSONSimpleLoader__m_addLine_2__pOO__xBasicArrayList_JSONObject = (this_v, p_pointVector, p_line) ->
    l_pointVector = p_pointVector
    l_line = p_line
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_v, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this_v)), jm_readInt_2__hOS__xJSONObject_String(this_v, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this_v)))
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, jm_readInt_2__hOS__xJSONObject_String(this_v, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this_v)), jm_readInt_2__hOS__xJSONObject_String(this_v, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this_v)))
    jm_addSeparator_1__hO__xBasicArrayList(this_v, l_pointVector)
    return 0
    0
SVGAsJSONSimpleLoader__m_addCircle_2__pOO__xBasicArrayList_JSONObject = (this_v, p_pointVector, p_circle) ->
    l_pointVector = p_pointVector
    l_circle = p_circle
    l_cx = jm_readInt_2__hOS__xJSONObject_String(this_v, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this_v))
    l_cy = jm_readInt_2__hOS__xJSONObject_String(this_v, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this_v))
    l_radius = jm_readInt_2__hOS__xJSONObject_String(this_v, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this_v))
    l_index = 0
    jfirst_N73204 = 1
    loop
        if (!(jfirst_N73204 != 0)) then l_index = ji((l_index + 1))
        jfirst_N73204 = 0
        if (!((if (l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_v)) then 1 else 0) != 0)) then break
        l_angle = ((((Math__sget_PI() * 2.0) * l_index)) / SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this_v))
        l_x = ji(Math__s_round_1((l_cx + ((Math__s_cos_1(l_angle) * l_radius)))))
        l_y = ji(Math__s_round_1((l_cy + ((Math__s_sin_1(l_angle) * l_radius)))))
        jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, l_x, l_y)
    jm_addSeparator_1__hO__xBasicArrayList(this_v, l_pointVector)
    return 0
    0
SVGAsJSONSimpleLoader__m_addRectangle_2__pOO__xBasicArrayList_JSONObject = (this_v, p_pointVector, p_rectangle) ->
    l_pointVector = p_pointVector
    l_rectangle = p_rectangle
    l_x = jm_readInt_3__hOSI__xJSONObject_String_int(this_v, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this_v), 0)
    l_y = jm_readInt_3__hOSI__xJSONObject_String_int(this_v, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this_v), 0)
    l_width = jm_readInt_2__hOS__xJSONObject_String(this_v, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_v)))
    l_height = jm_readInt_2__hOS__xJSONObject_String(this_v, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this_v)))
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, l_x, l_y)
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, ji((l_x + l_width)), l_y)
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, l_x, ji((l_y + l_height)))
    jm_addPoint_3__hOII__xBasicArrayList_int_int(this_v, l_pointVector, l_x, l_y)
    jm_addSeparator_1__hO__xBasicArrayList(this_v, l_pointVector)
    return 0
    0
SVGAsJSONSimpleLoader__m_addPoint_3__pOII__xBasicArrayList_int_int = (this_v, p_pointVector, p_x, p_y) ->
    l_pointVector = p_pointVector
    l_x = p_x
    l_y = p_y
    jm_add_1__hA__xintA(l_pointVector, jr_arrayOfL([l_x, l_y]))
    return 0
    0
SVGAsJSONSimpleLoader__m_addSeparator_1__pO__xBasicArrayList = (this_v, p_pointVector) ->
    l_pointVector = p_pointVector
    jm_add_1__hA__xintA(l_pointVector, jr_arrayOfL([jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_v), 0), jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this_v), 1)]))
    return 0
    0
SVGAsJSONSimpleLoader__m_readInt_2__pOS__xJSONObject_String = (this_v, p_anyType, p_key) ->
    l_anyType = p_anyType
    l_key = p_key
    l_value = jm_get_1__hS(l_anyType, l_key)
    if ((if (l_value == 0) then 1 else 0) != 0) then jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this_v), l_key)))
    return jm_toInt_2__hOS__xAny_String(this_v, l_value, l_key)
    return 0
    0
SVGAsJSONSimpleLoader__m_readInt_3__pOSI__xJSONObject_String_int = (this_v, p_anyType, p_key, p_defaultValue) ->
    l_anyType = p_anyType
    l_key = p_key
    l_defaultValue = p_defaultValue
    try
        loop
            if (jm_has_1__hS(l_anyType, l_key) != 0)
                l_value = jm_get_1__hS(l_anyType, l_key)
                return jm_toInt_2__hOS__xAny_String(this_v, l_value, l_key)
            break
    catch jx_N74915
        jr_caught(jx_N74915)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jm_printStackTrace_0(l_e)
    if (jexc != 0) then jr_rethrow()
    return l_defaultValue
    return 0
    0
SVGAsJSONSimpleLoader__m_toInt_2__pOS__xAny_String = (this_v, p_value, p_key) ->
    l_value = p_value
    l_key = p_key
    if (jisa(jclass(l_value), jcid_Number) != 0) then return ji(Math__s_round_1(jm_doubleValue_0((l_value))))
    if (jisa(jclass(l_value), jcid_String) != 0) then return ji(Math__s_round_1(Double__s_parseDouble_1__hS(l_value)))
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this_v), l_key)))
    return 0
    0
SVGAsJSONSimpleLoader__m_asObject_2__pOS__xAny_String = (this_v, p_value, p_name) ->
    l_value = p_value
    l_name = p_name
    if (jisa(jclass(l_value), jcid_JSONObject) != 0) then return l_value
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this_v), l_name)))
    return 0
    0
SVGAsJSONSimpleLoader__m_toPoints_1__pO__xBasicArrayList = (this_v, p_pointVector) ->
    l_pointVector = p_pointVector
    if ((if (jm_size_0(l_pointVector) == 0) then 1 else 0) != 0) then return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this_v)
    l_points = jr_newArray2(jm_size_0(l_pointVector), 2)
    l_index = 0
    jfirst_N75834 = 1
    loop
        if (!(jfirst_N75834 != 0)) then l_index = ji((l_index + 1))
        jfirst_N75834 = 0
        if (!((if (l_index < jm_size_0(l_pointVector)) then 1 else 0) != 0)) then break
        l_point = jm_get_1__hI(l_pointVector, l_index)
        jr_aset(l_points, l_index, l_point)
    return l_points
    return 0
    0
SVGAsJSONSimpleLoader__s_main_1__pA = (p_args) ->
    SVGAsJSONSimpleLoader__clinit()
    l_args = p_args
    l_svgAsJson = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_205e851fce7d093d")), jr_str(jr_lit("jls_f4e71494e58e3619"))), jr_str(jr_lit("jls_f5ebd44302861616"))), jr_str(jr_lit("jls_b584cd529b6b7684"))), jr_str(jr_lit("jls_40ad2e4b0d62a924"))), jr_str(jr_lit("jls_83c9f358320a17fe"))), jr_str(jr_lit("jls_62a73b6c99ec0f8d"))), jr_str(jr_lit("jls_a03546f18c9e8027"))), jr_str(jr_lit("jls_76b2dcadf6fefd00"))), jr_str(jr_lit("jls_c7a16eb05290bb25")))
    l_points = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
    l_stringBuilder = StringMaker__new_0()
    l_size = jr_alen(l_points)
    l_index = 0
    jfirst_N76393 = 1
    loop
        if (!(jfirst_N76393 != 0)) then l_index = ji((l_index + 1))
        jfirst_N76393 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_size2 = jr_alen(jr_aget(l_points, l_index))
        l_index2 = 0
        jfirst_N76459 = 1
        loop
            if (!(jfirst_N76459 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N76459 = 0
            if (!((if (l_index2 < l_size2) then 1 else 0) != 0)) then break
            jm_appendint_1__hI(l_stringBuilder, jr_aget(jr_aget(l_points, l_index), l_index2))
            jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
    jr_println(jm_toString_0(l_stringBuilder))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_9ea60519dfe8afee"] = [115, 118, 103]
jlsc["jls_7b13bbdfe75a1f20"] = [120, 49]
jlsc["jls_825c6dbc64cb2104"] = [121, 49]
jlsc["jls_8cb817d7a90f6daf"] = [120, 50]
jlsc["jls_5ecc02e605f72baa"] = [121, 50]
jlsc["jls_e0b11202e361720c"] = [99, 120]
jlsc["jls_e2b4ba9addf90b70"] = [99, 121]
jlsc["jls_625befee7ca7b728"] = [114]
jlsc["jls_6c4220aff6df3c21"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 97, 114, 115, 101, 32, 83, 86, 71, 32, 74, 83, 79, 78]
jlsc["jls_f2de08560cba3fe5"] = [77, 105, 115, 115, 105, 110, 103, 32, 107, 101, 121, 58, 32]
jlsc["jls_e467546db97fe8c9"] = [73, 110, 118, 97, 108, 105, 100, 32, 110, 117, 109, 98, 101, 114, 32, 102, 111, 114, 32, 107, 101, 121, 58, 32]
jlsc["jls_180912d46343da06"] = [69, 120, 112, 101, 99, 116, 101, 100, 32, 111, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32]
jlsc["jls_205e851fce7d093d"] = [123, 34, 115, 118, 103, 34, 58, 32, 123, 10]
jlsc["jls_f4e71494e58e3619"] = [32, 32, 32, 32, 34, 114, 101, 99, 116, 34, 58, 32, 123, 10]
jlsc["jls_f5ebd44302861616"] = [32, 32, 32, 32, 32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10]
jlsc["jls_b584cd529b6b7684"] = [32, 32, 32, 32, 32, 32, 32, 32, 34, 102, 105, 108, 108, 34, 58, 32, 34, 35, 48, 48, 56, 99, 48, 48, 34, 44, 10]
jlsc["jls_40ad2e4b0d62a924"] = [32, 32, 32, 32, 32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10]
jlsc["jls_83c9f358320a17fe"] = [32, 32, 32, 32, 125, 44, 10]
jlsc["jls_62a73b6c99ec0f8d"] = [32, 32, 32, 32, 34, 120, 109, 108, 110, 115, 34, 58, 32, 34, 104, 116, 116, 112, 58, 47, 47, 119, 119, 119, 46, 119, 51, 46, 111, 114, 103, 47, 50, 48, 48, 48, 47, 115, 118, 103, 34, 44, 10]
jlsc["jls_a03546f18c9e8027"] = [32, 32, 32, 32, 34, 119, 105, 100, 116, 104, 34, 58, 32, 50, 48, 44, 10]
jlsc["jls_76b2dcadf6fefd00"] = [32, 32, 32, 32, 34, 104, 101, 105, 103, 104, 116, 34, 58, 32, 50, 48, 10]
jlsc["jls_c7a16eb05290bb25"] = [125, 125, 10]

