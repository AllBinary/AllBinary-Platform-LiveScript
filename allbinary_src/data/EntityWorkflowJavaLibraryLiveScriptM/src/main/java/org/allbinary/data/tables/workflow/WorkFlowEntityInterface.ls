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
# jpackage org.allbinary.data.tables.workflow
# jinterface WorkFlowEntityInterface extends BasicDataTableInterface
# jabstract WorkFlowEntityInterface get_1
# jabstract WorkFlowEntityInterface get_2
# jabstract WorkFlowEntityInterface delete_2
# jabstract WorkFlowEntityInterface insert_1
# jabstract WorkFlowEntityInterface update_1
WorkFlowEntityInterface__sinit = 0
WorkFlowEntityInterface__clinit = ->
    if (WorkFlowEntityInterface__sinit == 2) then return jr_clinitErroneous(jcid_WorkFlowEntityInterface)
    if (WorkFlowEntityInterface__sinit != 0) then return 0
    WorkFlowEntityInterface__sinit := 1
    try
        0
    catch jx_clinit
        WorkFlowEntityInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

