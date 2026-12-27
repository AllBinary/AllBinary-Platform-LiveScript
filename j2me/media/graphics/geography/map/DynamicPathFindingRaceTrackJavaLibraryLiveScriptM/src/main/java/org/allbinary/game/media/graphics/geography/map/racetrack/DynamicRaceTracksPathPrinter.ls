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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
# jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit = 0
DynamicRaceTracksPathPrinter__clinit = ->
    if (DynamicRaceTracksPathPrinter__sinit == 2) then return jr_clinitErroneous(jcid_DynamicRaceTracksPathPrinter)
    if (DynamicRaceTracksPathPrinter__sinit != 0) then return 0
    DynamicRaceTracksPathPrinter__sinit := 1
    try
        RaceTracksPathPrinter__clinit()
    catch jx_clinit
        DynamicRaceTracksPathPrinter__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DynamicRaceTracksPathPrinter__initFields = (this_v) ->
    DynamicRaceTracksPathPrinter__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
DynamicRaceTracksPathPrinter__init_0 = (this_v) ->
    RaceTracksPathPrinter__init_0(this_v)
    return DynamicRaceTracksPathPrinter__initFields(this_v)
    0
DynamicRaceTracksPathPrinter__new_0 = ->
    DynamicRaceTracksPathPrinter__clinit()
    this_v = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this_v)
    return this_v
    0
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI__xRaceTrackGeographicMapInterfaceFactoryInterface_PathFindingInfo_int = (this_v, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size) ->
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_size = p_size
    try
        loop
            l_index = 0
            jfirst_N70585 = 1
            loop
                if (!(jfirst_N70585 != 0)) then l_index = ji((l_index + 1))
                jfirst_N70585 = 0
                if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
                l_geographicMapInterface = jm_getTrackInstance_1__hO__xInteger(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
                l_list = jm_createList_4__hOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
                jr_println(jr_concat(jr_str(jr_lit("jls_616355c730ec79db")), jr_strOfLong(l_index)))
                jm_printPaths_1__hO__xBasicArrayList(this_v, l_list)
            break
    catch jx_N70577
        jr_caught(jx_N70577)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        jm_put_4__hSOSO__xString_DynamicRaceTracksPathPrinter_String_Exception(DynamicRaceTracksPathPrinter__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_PROCESS(l_commonStrings), l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_616355c730ec79db"] = [84, 114, 97, 99, 107, 32]

