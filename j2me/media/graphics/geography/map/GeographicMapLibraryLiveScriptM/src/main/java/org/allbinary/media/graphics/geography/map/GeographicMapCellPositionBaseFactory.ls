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
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPositionBaseFactory extends Object
GeographicMapCellPositionBaseFactory__sinit = 0
GeographicMapCellPositionBaseFactory__clinit = ->
    if (GeographicMapCellPositionBaseFactory__sinit == 2) then return jr_clinitErroneous(jcid_GeographicMapCellPositionBaseFactory)
    if (GeographicMapCellPositionBaseFactory__sinit != 0) then return 0
    GeographicMapCellPositionBaseFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        GeographicMapCellPositionBaseFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GeographicMapCellPositionBaseFactory__initFields = (this_v) ->
    return 0
    0
GeographicMapCellPositionBaseFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    return GeographicMapCellPositionBaseFactory__initFields(this_v)
    0
GeographicMapCellPositionBaseFactory__new_0 = ->
    GeographicMapCellPositionBaseFactory__clinit()
    this_v = jnew(jcid_GeographicMapCellPositionBaseFactory, jsize_GeographicMapCellPositionBaseFactory)
    GeographicMapCellPositionBaseFactory__init_0(this_v)
    return this_v
    0
GeographicMapCellPositionBaseFactory__m_getInstance_1__pO__xBasicGeographicMap = (this_v, p_geographicMapInterface) ->
    l_geographicMapInterface = p_geographicMapInterface
    return BasicGeographicMapCellPositionFactory__new_1(l_geographicMapInterface)
    return 0
    0

