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
# jpackage org.allbinary.data.generator
# jinterface IdGeneratorInterface
# jabstract IdGeneratorInterface getNext_0
IdGeneratorInterface__sinit = 0
IdGeneratorInterface__clinit = ->
    if (IdGeneratorInterface__sinit == 2) then return jr_clinitErroneous(jcid_IdGeneratorInterface)
    if (IdGeneratorInterface__sinit != 0) then return 0
    IdGeneratorInterface__sinit := 1
    try
        0
    catch jx_clinit
        IdGeneratorInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

