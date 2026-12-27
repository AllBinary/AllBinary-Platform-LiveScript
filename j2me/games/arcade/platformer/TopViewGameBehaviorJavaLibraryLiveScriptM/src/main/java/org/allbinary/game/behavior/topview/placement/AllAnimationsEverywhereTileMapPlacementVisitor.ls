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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0
AllAnimationsEverywhereTileMapPlacementVisitor__clinit = ->
    if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit == 2) then return jr_clinitErroneous(jcid_AllAnimationsEverywhereTileMapPlacementVisitor)
    if (AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0) then return 0
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 1
    try
        TileMapPlacementVisitor__clinit()
    catch jx_clinit
        AllAnimationsEverywhereTileMapPlacementVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllAnimationsEverywhereTileMapPlacementVisitor__initFields = (this_v) ->
    return 0
    0
AllAnimationsEverywhereTileMapPlacementVisitor__init_0 = (this_v) ->
    TileMapPlacementVisitor__init_0(this_v)
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this_v)
    0
AllAnimationsEverywhereTileMapPlacementVisitor__new_0 = ->
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit()
    this_v = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor)
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this_v)
    return this_v
    0
AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = (this_v, p_lastMap, p_mapData) ->
    l_lastMap = p_lastMap
    l_mapData = p_mapData
    l_size = jr_alen(l_mapData)
    l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7))
    l_index = 0
    jfirst_N67648 = 1
    loop
        if (!(jfirst_N67648 != 0)) then l_index = ji((l_index + 1))
        jfirst_N67648 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N67656 = 1
        loop
            if (!(jfirst_N67656 != 0)) then l_index2 = ji((l_index2 + 7))
            jfirst_N67656 = 0
            if (!((if (l_index2 < l_size2) then 1 else 0) != 0)) then break
            jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81)
            jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97)
    return 0
    0

