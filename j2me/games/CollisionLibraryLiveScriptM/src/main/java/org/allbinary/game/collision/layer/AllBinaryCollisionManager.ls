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
# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
AllBinaryCollisionManager__sinit = 0
AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0
AllBinaryCollisionManager__sget_allBinaryCollisionManager = ->
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
    0
AllBinaryCollisionManager__sset_allBinaryCollisionManager = (v) ->
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager := v
    return v
    0
AllBinaryCollisionManager__clinit = ->
    if (AllBinaryCollisionManager__sinit == 2) then return jr_clinitErroneous(jcid_AllBinaryCollisionManager)
    if (AllBinaryCollisionManager__sinit != 0) then return 0
    AllBinaryCollisionManager__sinit := 1
    try
        Object__clinit()
        AllBinaryCollisionManager__sv_allBinaryCollisionManager := AllBinaryCollisionManager__new_0()
    catch jx_clinit
        AllBinaryCollisionManager__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
AllBinaryCollisionManager__initFields = (this_v) ->
    return 0
    0
AllBinaryCollisionManager__init_0 = (this_v) ->
    Object__init_0(this_v)
    AllBinaryCollisionManager__initFields(this_v)
    return 0
    0
AllBinaryCollisionManager__new_0 = ->
    AllBinaryCollisionManager__clinit()
    this_v = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this_v)
    return this_v
    0
AllBinaryCollisionManager__s_getInstance_0 = ->
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    return 0
    0
AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int = (this_v, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex) ->
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_startIndex = p_startIndex
    l_size = jm_getSize_0(l_layerManager)
    l_index = ji((l_startIndex + 1))
    jfirst_N69984 = 1
    loop
        if (!(jfirst_N69984 != 0)) then l_index = ji((l_index + 1))
        jfirst_N69984 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
        jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface(this_v, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
    return 0
    0
AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface = (this_v, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2) ->
    l_layerManager = p_layerManager
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
    l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0)
        if (jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
    return 0
    0

