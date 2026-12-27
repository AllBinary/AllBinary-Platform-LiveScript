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
# jpackage org.allbinary.media.graphics.geography.pathfinding
# jclass PathFindingNode extends Object
# jfield PathFindingNode parent geographicMapCellPosition
PathFindingNode__sinit = 0
PathFindingNode__clinit = ->
    if (PathFindingNode__sinit == 2) then return jr_clinitErroneous(jcid_PathFindingNode)
    if (PathFindingNode__sinit != 0) then return 0
    PathFindingNode__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        PathFindingNode__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PathFindingNode__initFields = (this_v) ->
    PathFindingNode__uset_parent(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    PathFindingNode__uset_geographicMapCellPosition(this_v, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    return 0
    0
PathFindingNode__init_2 = (this_v, p_parent, p_geographicMapCellPosition) ->
    l_parent = p_parent
    l_geographicMapCellPosition = p_geographicMapCellPosition
    Object__init_0(this_v)
    PathFindingNode__initFields(this_v)
    PathFindingNode__uset_parent(this_v, l_parent)
    jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this_v, l_geographicMapCellPosition)
    if ((if (PathFindingNode__uget_geographicMapCellPosition(this_v) == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) then 1 else 0) != 0) then jthrow(Exception__new_1(jr_str(jr_lit("jls_c316e1f1c9bf2236"))))
    return 0
    0
PathFindingNode__new_2 = (p_parent, p_geographicMapCellPosition) ->
    PathFindingNode__clinit()
    this_v = jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    PathFindingNode__init_2(this_v, p_parent, p_geographicMapCellPosition)
    return this_v
    0
PathFindingNode__m_getParentP_0 = (this_v) ->
    return PathFindingNode__uget_parent(this_v)
    return 0
    0
PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition = (this_v, p_geographicMapCellPosition) ->
    l_geographicMapCellPosition = p_geographicMapCellPosition
    PathFindingNode__uset_geographicMapCellPosition(this_v, l_geographicMapCellPosition)
    return 0
    0
PathFindingNode__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this_v))
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bf45ed4a3343f8cb")))
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNode__uget_geographicMapCellPosition(this_v)))
    l_pathFindingNode = jm_getParentP_0(this_v)
    while ((if (l_pathFindingNode != 0) then 1 else 0) != 0)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)))
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        l_pathFindingNode = jm_getParentP_0(l_pathFindingNode)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_c316e1f1c9bf2236"] = [78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110]
jlsc["jls_bf45ed4a3343f8cb"] = [32, 80, 97, 116, 104, 58, 32]

