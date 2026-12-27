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
# jpackage org.allbinary.input.automation.module.game
# jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
# jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
HitPointGameObject__sinit = 0
HitPointGameObject__clinit = ->
    if (HitPointGameObject__sinit == 2) then return jr_clinitErroneous(jcid_HitPointGameObject)
    if (HitPointGameObject__sinit != 0) then return 0
    HitPointGameObject__sinit := 1
    try
        MeteredGameObject__clinit()
    catch jx_clinit
        HitPointGameObject__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HitPointGameObject__initFields = (this_v) ->
    HitPointGameObject__uset_damaged(this_v, 0)
    HitPointGameObject__uset_closeDeath(this_v, 0)
    HitPointGameObject__uset_HP_LABEL(this_v, jr_str(jr_lit("jls_addab3dd72bc4b0e")))
    HitPointGameObject__uset_IS_DAMAGED_LABEL(this_v, jr_str(jr_lit("jls_0e3abcc86e941f7c")))
    HitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this_v, jr_str(jr_lit("jls_a86b830010e0d898")))
    return 0
    0
HitPointGameObject__init_4 = (this_v, p_bufferedImage, p_minX, p_maxX, p_y) ->
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    MeteredGameObject__init_4(this_v, l_bufferedImage, l_minX, l_maxX, l_y)
    HitPointGameObject__initFields(this_v)
    if ((if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), ji((jr_alen(l_bufferedImage) - 1)))) < 1.0) then 1 else 0) != 0)
        jm_setDamaged_1__hZ(this_v, 1)
    else
        jm_setDamaged_1__hZ(this_v, 0)
    if ((if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), ji((jr_alen(l_bufferedImage) - 1)))) > 0.25) then 1 else 0) != 0)
        HitPointGameObject__uset_closeDeath(this_v, 0)
    else
        HitPointGameObject__uset_closeDeath(this_v, 1)
    return 0
    0
HitPointGameObject__new_4 = (p_bufferedImage, p_minX, p_maxX, p_y) ->
    HitPointGameObject__clinit()
    this_v = jnew(jcid_HitPointGameObject, jsize_HitPointGameObject)
    HitPointGameObject__init_4(this_v, p_bufferedImage, p_minX, p_maxX, p_y)
    return this_v
    0
HitPointGameObject__m_isMoreThan_1__pD = (this_v, p_aFloat) ->
    l_aFloat = p_aFloat
    if ((if (jm_doubleValue_0(jr_aget(jm_getRatios_0(this_v), ji((jr_alen(jm_getRatios_0(this_v)) - 1)))) > l_aFloat) then 1 else 0) != 0)
        return 1
    else
        return 0
    return 0
    0
HitPointGameObject__m_isCloseDeath_0 = (this_v) ->
    return HitPointGameObject__uget_closeDeath(this_v)
    return 0
    0
HitPointGameObject__m_setCloseDeath_1__pZ = (this_v, p_closeDeath) ->
    l_closeDeath = p_closeDeath
    HitPointGameObject__uset_closeDeath(this_v, l_closeDeath)
    return 0
    0
HitPointGameObject__m_isDamaged_0 = (this_v) ->
    return HitPointGameObject__uget_damaged(this_v)
    return 0
    0
HitPointGameObject__m_setDamaged_1__pZ = (this_v, p_damaged) ->
    l_damaged = p_damaged
    HitPointGameObject__uset_damaged(this_v, l_damaged)
    return 0
    0
HitPointGameObject__m_toString_0 = (this_v) ->
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_HP_LABEL(this_v))
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_DAMAGED_LABEL(this_v))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDamaged_0(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, HitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this_v))
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isCloseDeath_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_addab3dd72bc4b0e"] = [72, 80, 58, 32]
jlsc["jls_0e3abcc86e941f7c"] = [105, 115, 68, 97, 109, 97, 103, 101, 100, 58, 32]
jlsc["jls_a86b830010e0d898"] = [105, 115, 67, 108, 111, 115, 101, 68, 101, 97, 116, 104, 58, 32]

