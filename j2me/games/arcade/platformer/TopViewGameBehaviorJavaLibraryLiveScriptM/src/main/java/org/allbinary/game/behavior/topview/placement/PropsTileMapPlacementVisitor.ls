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
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
PropsTileMapPlacementVisitor__sinit = 0
PropsTileMapPlacementVisitor__clinit = ->
    if (PropsTileMapPlacementVisitor__sinit == 2) then return jr_clinitErroneous(jcid_PropsTileMapPlacementVisitor)
    if (PropsTileMapPlacementVisitor__sinit != 0) then return 0
    PropsTileMapPlacementVisitor__sinit := 1
    try
        TileMapPlacementVisitor__clinit()
    catch jx_clinit
        PropsTileMapPlacementVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PropsTileMapPlacementVisitor__initFields = (this_v) ->
    PropsTileMapPlacementVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    PropsTileMapPlacementVisitor__uset_randomFactory(this_v, MyRandomFactory__s_getInstance_0())
    return 0
    0
PropsTileMapPlacementVisitor__init_0 = (this_v) ->
    TileMapPlacementVisitor__init_0(this_v)
    return PropsTileMapPlacementVisitor__initFields(this_v)
    0
PropsTileMapPlacementVisitor__new_0 = ->
    PropsTileMapPlacementVisitor__clinit()
    this_v = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this_v)
    return this_v
    0
PropsTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA = (this_v, p_lastMap, p_mapData) ->
    l_lastMap = p_lastMap
    l_mapData = p_mapData
    l_layerIndex = 0
    l_tileLayer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    l_mapArray = jm_getMapArray_0(l_tileLayer)
    l_size = jr_alen(l_mapData)
    l_size2 = jr_alen(jr_aget(l_mapData, 0))
    l_index = 0
    jfirst_N70367 = 1
    loop
        if (!(jfirst_N70367 != 0)) then l_index = ji((l_index + 1))
        jfirst_N70367 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_index2 = 0
        jfirst_N70375 = 1
        loop
            if (!(jfirst_N70375 != 0)) then l_index2 = ji((l_index2 + 1))
            jfirst_N70375 = 0
            if (!((if (l_index2 < l_size2) then 1 else 0) != 0)) then break
            if ((if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14) then 1 else 0) != 0)
                0
            else
                jm_visit2_4__hAAII__xintAA_intAA_int_int(this_v, l_mapArray, l_mapData, l_index, l_index2)
            if ((if (jirem(l_index, 7) == 0) then 1 else 0) != 0)
                if ((if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19) then 1 else 0) != 0)
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_v), 3)
                    if ((if (l_randomInt == 0) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                    else if ((if (l_randomInt == 1) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                    else if ((if (l_randomInt == 2) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                else if ((if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17) then 1 else 0) != 0)
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_v), 3)
                    if ((if (l_randomInt == 0) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                    else if ((if (l_randomInt == 1) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                    else if ((if (l_randomInt == 2) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
            if ((if (jirem(l_index2, 7) == 0) then 1 else 0) != 0)
                if ((if (jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34) then 1 else 0) != 0)
                    l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this_v), 4)
                    if ((if (l_randomInt == 0) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                    else if ((if (l_randomInt == 1) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                    else if ((if (l_randomInt == 2) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                    else if ((if (l_randomInt == 3) then 1 else 0) != 0)
                        jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
    return 0
    0
PropsTileMapPlacementVisitor__m_visit2_4__pAAII__xintAA_intAA_int_int = (this_v, p_mapArray, p_mapData, p_index, p_index2) ->
    l_mapArray = p_mapArray
    l_mapData = p_mapData
    l_index = p_index
    l_index2 = p_index2
    l_commonStrings = CommonStrings__s_getInstance_0()
    l_countX = 0
    l_countY = 0
    l_index3 = ji((l_index - 1))
    l_index4 = ji((l_index2 - 1))
    jfirst_N71989 = 1
    loop
        if (!(jfirst_N71989 != 0)) then l_index4 = ji((l_index4 - 1))
        jfirst_N71989 = 0
        if (!((if (l_index4 > 0) then 1 else 0) != 0)) then break
        l_index3 = ji((l_index3 - 1))
        if ((if (((if (l_index3 < 0) then 1 else 0) != 0) || ((if (l_index4 < 0) then 1 else 0) != 0)) then 1 else 0) != 0) then return 0
        if ((if (((if (jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14) then 1 else 0) != 0) || ((if (jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0) then 1 else 0) != 0)) then 1 else 0) != 0)
            if ((if (((if (l_countX > 10) then 1 else 0) != 0) && ((if (l_countY > 10) then 1 else 0) != 0)) then 1 else 0) != 0)
                l_index5 = ji((l_index3 + 1))
                jfirst_N72209 = 1
                loop
                    if (!(jfirst_N72209 != 0)) then l_index5 = ji((l_index5 + 1))
                    jfirst_N72209 = 0
                    if (!((if (l_index5 < ji((l_index - 1))) then 1 else 0) != 0)) then break
                    l_index6 = ji((l_index4 + 1))
                    jfirst_N72217 = 1
                    loop
                        if (!(jfirst_N72217 != 0)) then l_index6 = ji((l_index6 + 1))
                        jfirst_N72217 = 0
                        if (!((if (l_index6 < ji((l_index2 - 1))) then 1 else 0) != 0)) then break
                        if ((if (((if (jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14) then 1 else 0) != 0) || ((if (jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0) then 1 else 0) != 0)) then 1 else 0) != 0) then return 0
                l_x = ji((l_index - (jidiv(l_countX, 2))))
                l_y = ji((l_index2 - (jidiv(l_countY, 2))))
                if ((if (((if (((if (((if (l_x >= 0) then 1 else 0) != 0) && ((if (l_y >= 0) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_x < jr_alen(l_mapData)) then 1 else 0) != 0)) then 1 else 0) != 0) && ((if (l_y < jr_alen(jr_aget(l_mapData, 0))) then 1 else 0) != 0)) then 1 else 0) != 0) then 0
            return 0
        l_countY = ji((l_countY + 1))
        l_countX = ji((l_countX + 1))
    return 0
    0

