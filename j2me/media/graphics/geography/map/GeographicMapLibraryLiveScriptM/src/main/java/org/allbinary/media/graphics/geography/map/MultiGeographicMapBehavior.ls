#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media.graphics.geography.map
# jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit = 0
MultiGeographicMapBehavior__clinit = ->
    if (MultiGeographicMapBehavior__sinit == 2) then return jr_clinitErroneous(jcid_MultiGeographicMapBehavior)
    if (MultiGeographicMapBehavior__sinit != 0) then return 0
    MultiGeographicMapBehavior__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        MultiGeographicMapBehavior__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MultiGeographicMapBehavior__initFields = (this_v) ->
    return 0
    0
MultiGeographicMapBehavior__init_0 = (this_v) ->
    Object__init_0(this_v)
    return MultiGeographicMapBehavior__initFields(this_v)
    0
MultiGeographicMapBehavior__new_0 = ->
    MultiGeographicMapBehavior__clinit()
    this_v = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this_v)
    return this_v
    0
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (this_v, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition) ->
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    l_index = l_size
    jfirst_N68073 = 1
    loop
        jfirst_N68073 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
        jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
    return l_geographicMapCellTypeArray
    return 0
    0

