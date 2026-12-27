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
# jpackage org.allbinary.layer.relationship
# jclass RelativeLayerRelationship extends RelativeRelationship
# jfield RelativeLayerRelationship layer
RelativeLayerRelationship__sinit = 0
RelativeLayerRelationship__clinit = ->
    if (RelativeLayerRelationship__sinit == 2) then return jr_clinitErroneous(jcid_RelativeLayerRelationship)
    if (RelativeLayerRelationship__sinit != 0) then return 0
    RelativeLayerRelationship__sinit := 1
    try
        RelativeRelationship__clinit()
    catch jx_clinit
        RelativeLayerRelationship__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
RelativeLayerRelationship__initFields = (this_v) ->
    RelativeLayerRelationship__uset_layer(this_v, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
    return 0
    0
RelativeLayerRelationship__init_3 = (this_v, p_layer, p_point, p_typesAllowedList) ->
    l_layer = p_layer
    l_point = p_point
    l_typesAllowedList = p_typesAllowedList
    RelativeRelationship__init_2(this_v, l_point, l_typesAllowedList)
    RelativeLayerRelationship__initFields(this_v)
    RelativeLayerRelationship__uset_layer(this_v, l_layer)
    return 0
    0
RelativeLayerRelationship__new_3 = (p_layer, p_point, p_typesAllowedList) ->
    RelativeLayerRelationship__clinit()
    this_v = jnew(jcid_RelativeLayerRelationship, jsize_RelativeLayerRelationship)
    RelativeLayerRelationship__init_3(this_v, p_layer, p_point, p_typesAllowedList)
    return this_v
    0
RelativeLayerRelationship__m_getX_0 = (this_v) ->
    return ji((jm_getXP_0(RelativeLayerRelationship__uget_layer(this_v)) + RelativeRelationship__m_getX_0(this_v)))
    return 0
    0
RelativeLayerRelationship__m_getY_0 = (this_v) ->
    return ji((jm_getYP_0(RelativeLayerRelationship__uget_layer(this_v)) + RelativeRelationship__m_getY_0(this_v)))
    return 0
    0
RelativeLayerRelationship__m_getZ_0 = (this_v) ->
    return ji((jm_getZP_0(RelativeLayerRelationship__uget_layer(this_v)) + RelativeRelationship__m_getZ_0(this_v)))
    return 0
    0

