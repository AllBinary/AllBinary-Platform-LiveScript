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
# jpackage org.allbinary.thread
# jinterface RunnableInterface extends Runnable
# jabstract RunnableInterface isRunning_0
# jabstract RunnableInterface setRunning_1
# jabstract RunnableInterface setThread_1
RunnableInterface__sinit = 0
RunnableInterface__clinit = ->
    if (RunnableInterface__sinit == 2) then return jr_clinitErroneous(jcid_RunnableInterface)
    if (RunnableInterface__sinit != 0) then return 0
    RunnableInterface__sinit := 1
    try
        0
    catch jx_clinit
        RunnableInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

