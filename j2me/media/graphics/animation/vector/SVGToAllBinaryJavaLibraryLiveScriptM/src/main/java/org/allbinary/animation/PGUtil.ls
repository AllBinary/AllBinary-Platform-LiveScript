# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PGUtil extends Object
PGUtil__sinit = 0
PGUtil__sv_instance = 0
PGUtil__sget_instance = ->
    PGUtil__clinit()
    return PGUtil__sv_instance
    0
PGUtil__sset_instance = (v) ->
    PGUtil__clinit()
    PGUtil__sv_instance := v
    return v
    0
PGUtil__clinit = ->
    if (PGUtil__sinit == 2) then return jr_clinitErroneous(jcid_PGUtil)
    if (PGUtil__sinit != 0) then return 0
    PGUtil__sinit := 1
    try
        Object__clinit()
        PGUtil__sv_instance := PGUtil__new_0()
    catch jx_clinit
        PGUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PGUtil__initFields = (this_v) ->
    return 0
    0
PGUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PGUtil__initFields(this_v)
    0
PGUtil__new_0 = ->
    PGUtil__clinit()
    this_v = jnew(jcid_PGUtil, jsize_PGUtil)
    PGUtil__init_0(this_v)
    return this_v
    0
PGUtil__s_getInstance_0 = ->
    PGUtil__clinit()
    return PGUtil__sget_instance()
    return 0
    0
PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int = (this_v, p_x0, p_y0, p_x1, p_y1, p_x2, p_y2, p_x3, p_y3, p_outX, p_outY, p_count, p_maxPoints) ->
    l_x0 = p_x0
    l_y0 = p_y0
    l_x1 = p_x1
    l_y1 = p_y1
    l_x2 = p_x2
    l_y2 = p_y2
    l_x3 = p_x3
    l_y3 = p_y3
    l_outX = p_outX
    l_outY = p_outY
    l_count = p_count
    l_maxPoints = p_maxPoints
    l_fixedPoint = FixedPoint__s_getInstance_0()
    l_steps = 10
    l_i = 1
    jfirst_N65848 = 1
    loop
        if (!(jfirst_N65848 != 0)) then l_i = ji((l_i + 1))
        jfirst_N65848 = 0
        if (!((if (l_i <= l_steps) then 1 else 0) != 0)) then break
        l_t = jm_div_2__hII(l_fixedPoint, jm_toFixed_1__hD(l_fixedPoint, l_i), jm_toFixed_1__hI(l_fixedPoint, l_steps))
        l_mt = ji((jgetf_ONE(l_fixedPoint) - l_t))
        l_mt3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_mt)
        l_mt2t3 = ji(jr_imul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_mt), l_t)))
        l_mtt23 = ji(jr_imul(3, jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_mt, l_t), l_t)))
        l_t3 = jm_mul_2__hII(l_fixedPoint, jm_mul_2__hII(l_fixedPoint, l_t, l_t), l_t)
        l_x = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_x0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_x1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_x2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_x3)))
        l_y = ji((ji((ji((jm_mul_2__hII(l_fixedPoint, l_mt3, l_y0) + jm_mul_2__hII(l_fixedPoint, l_mt2t3, l_y1))) + jm_mul_2__hII(l_fixedPoint, l_mtt23, l_y2))) + jm_mul_2__hII(l_fixedPoint, l_t3, l_y3)))
        if ((if (jr_aget(l_count, 0) < l_maxPoints) then 1 else 0) != 0)
            jr_aset(l_outX, jr_aget(l_count, 0), l_x)
            jr_aset(l_outY, jr_aget(l_count, 0), l_y)
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)))
    return 0
    0

