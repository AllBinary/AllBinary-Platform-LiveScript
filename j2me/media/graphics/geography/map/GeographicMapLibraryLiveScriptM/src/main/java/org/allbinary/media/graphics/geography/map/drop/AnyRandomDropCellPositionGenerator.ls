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
# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
# jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
AnyRandomDropCellPositionGenerator__sinit = 0
AnyRandomDropCellPositionGenerator__clinit = ->
    if (AnyRandomDropCellPositionGenerator__sinit == 2) then return jr_clinitErroneous(jcid_AnyRandomDropCellPositionGenerator)
    if (AnyRandomDropCellPositionGenerator__sinit != 0) then return 0
    AnyRandomDropCellPositionGenerator__sinit := 1
    try
        BaseDropCellPositionGenerator__clinit()
    catch jx_clinit
        AnyRandomDropCellPositionGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AnyRandomDropCellPositionGenerator__initFields = (this_v) ->
    AnyRandomDropCellPositionGenerator__uset_list(this_v, BasicArrayListD__new_0())
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_v, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    return 0
    0
AnyRandomDropCellPositionGenerator__init_0 = (this_v) ->
    BaseDropCellPositionGenerator__init_0(this_v)
    return AnyRandomDropCellPositionGenerator__initFields(this_v)
    0
AnyRandomDropCellPositionGenerator__new_0 = ->
    AnyRandomDropCellPositionGenerator__clinit()
    this_v = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    AnyRandomDropCellPositionGenerator__init_0(this_v)
    return this_v
    0
AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (this_v, p_allBinaryGameLayerManager, p_geographicMapInterface) ->
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager
    l_geographicMapInterface = p_geographicMapInterface
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this_v, l_geographicMapInterface)
    l_basicGeographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    l_randomFactory = MyRandomFactory__s_getInstance_0()
    l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    l_total = ji(jr_imul(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
    l_randomColumn = 0
    l_randomRow = 0
    l_geographicMapCellPosition = 0
    l_index = l_total
    jfirst_N71551 = 1
    loop
        jfirst_N71551 = 0
        if (!((if ((l_index = ji(l_index - 1)) >= 0) then 1 else 0) != 0)) then break
        l_randomColumn = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer))
        l_randomRow = jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer))
        l_geographicMapCellPosition = jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow)
        if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this_v, l_geographicMapCellPosition) != 0) then jm_add_1__hO__xGeographicMapCellPosition(AnyRandomDropCellPositionGenerator__uget_list(this_v), l_geographicMapCellPosition)
    return 0
    0
AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = (this_v, p_allBinaryLayerManager) ->
    l_allBinaryLayerManager = p_allBinaryLayerManager
    return 0
    0

