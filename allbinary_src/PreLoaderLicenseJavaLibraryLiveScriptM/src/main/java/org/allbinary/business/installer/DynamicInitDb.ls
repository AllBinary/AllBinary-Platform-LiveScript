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
# jpackage org.allbinary.business.installer
# jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit = 0
DynamicInitDb__clinit = ->
    if (DynamicInitDb__sinit == 2) then return jr_clinitErroneous(jcid_DynamicInitDb)
    if (DynamicInitDb__sinit != 0) then return 0
    DynamicInitDb__sinit := 1
    try
        InitDb__clinit()
    catch jx_clinit
        DynamicInitDb__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DynamicInitDb__initFields = (this_v) ->
    return 0
    0
DynamicInitDb__init_1 = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    InitDb__init_0(this_v)
    DynamicInitDb__initFields(this_v)
    jm_setHelper_1__hO__xAny(this_v, InitDbHelperFactory__s_getInstance_1__hO__xAbeClientInformationInterface(l_abeClientInformation))
    return 0
    0
DynamicInitDb__new_1 = (p_abeClientInformation) ->
    DynamicInitDb__clinit()
    this_v = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this_v, p_abeClientInformation)
    return this_v
    0
DynamicInitDb__init_2 = (this_v, p_abeClientInformation, p_databaseConnectionInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_databaseConnectionInfoInterface = p_databaseConnectionInfoInterface
    InitDb__init_0(this_v)
    DynamicInitDb__initFields(this_v)
    jm_setHelper_1__hO__xAny(this_v, InitDbHelperFactory__s_getInstance_2__hOO__xAbeClientInformationInterface_DatabaseConnectionInfoInterface(l_abeClientInformation, l_databaseConnectionInfoInterface))
    return 0
    0
DynamicInitDb__new_2 = (p_abeClientInformation, p_databaseConnectionInfoInterface) ->
    DynamicInitDb__clinit()
    this_v = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this_v, p_abeClientInformation, p_databaseConnectionInfoInterface)
    return this_v
    0

