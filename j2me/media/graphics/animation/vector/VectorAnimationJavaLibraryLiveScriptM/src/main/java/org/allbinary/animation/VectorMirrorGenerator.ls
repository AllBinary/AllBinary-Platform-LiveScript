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
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
VectorMirrorGenerator__sinit = 0
VectorMirrorGenerator__sv_instance = 0
VectorMirrorGenerator__sget_instance = ->
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sv_instance
    0
VectorMirrorGenerator__sset_instance = (v) ->
    VectorMirrorGenerator__clinit()
    VectorMirrorGenerator__sv_instance := v
    return v
    0
VectorMirrorGenerator__clinit = ->
    if (VectorMirrorGenerator__sinit == 2) then return jr_clinitErroneous(jcid_VectorMirrorGenerator)
    if (VectorMirrorGenerator__sinit != 0) then return 0
    VectorMirrorGenerator__sinit := 1
    try
        Object__clinit()
        VectorMirrorGenerator__sv_instance := VectorMirrorGenerator__new_0()
    catch jx_clinit
        VectorMirrorGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
VectorMirrorGenerator__initFields = (this_v) ->
    VectorMirrorGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    VectorMirrorGenerator__uset_vectorAnimationUtil(this_v, VectorAnimationUtil__s_getInstance_0())
    return 0
    0
VectorMirrorGenerator__s_getInstance_0 = ->
    VectorMirrorGenerator__clinit()
    return VectorMirrorGenerator__sget_instance()
    return 0
    0
VectorMirrorGenerator__init_0 = (this_v) ->
    Object__init_0(this_v)
    VectorMirrorGenerator__initFields(this_v)
    return 0
    0
VectorMirrorGenerator__new_0 = ->
    VectorMirrorGenerator__clinit()
    this_v = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator)
    VectorMirrorGenerator__init_0(this_v)
    return this_v
    0
VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int = (this_v, p_points, p_width) ->
    l_points = p_points
    l_width = p_width
    try
        loop
            l_pointFactory = PointFactory__s_getInstance_0()
            l_pointBasicArrayList = 0
            l_nextPoints = 0
            l_size2 = 0
            l_size = jr_alen(l_points)
            l_pointsBasicArrayList = BasicArrayListS__new_1(l_size)
            l_frame = 0
            jfirst_N68710 = 1
            loop
                if (!(jfirst_N68710 != 0)) then l_frame = ji((l_frame + 1))
                jfirst_N68710 = 0
                if (!((if (l_frame < l_size) then 1 else 0) != 0)) then break
                l_nextPoints = jr_aget(l_points, l_frame)
                l_size2 = jr_alen(l_nextPoints)
                l_pointBasicArrayList = BasicArrayListS__new_1(l_size2)
                l_index = 0
                jfirst_N68828 = 1
                loop
                    if (!(jfirst_N68828 != 0)) then l_index = ji((l_index + 1))
                    jfirst_N68828 = 0
                    if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
                    jm_add_1__hO__xGPoint(l_pointBasicArrayList, jm_createXY_2__hII(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)))
                jm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList, l_pointBasicArrayList)
            l_index = 0
            jfirst_N69097 = 1
            loop
                if (!(jfirst_N69097 != 0)) then l_index = ji((l_index + 1))
                jfirst_N69097 = 0
                if (!((if (l_index < jr_alen(l_points)) then 1 else 0) != 0)) then break
                jm_add_1__hU(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this_v, jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), l_width))
            l_newPoints = jm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(VectorMirrorGenerator__uget_vectorAnimationUtil(this_v), l_pointsBasicArrayList)
            return l_newPoints
            break
    catch jx_N68466
        jr_caught(jx_N68466)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_VectorMirrorGenerator_String_Exception(VectorMirrorGenerator__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    if (jexc != 0) then jr_rethrow()
    return 0
    0
VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int = (this_v, p_pointBasicArrayList, p_width) ->
    l_pointBasicArrayList = p_pointBasicArrayList
    l_width = p_width
    l_graphicsPipe = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    jm_createMatrix_0(l_graphicsPipe)
    jm_mirror_1__hI(l_graphicsPipe, l_width)
    return jm_getMatrix_0(l_graphicsPipe)
    return 0
    0

