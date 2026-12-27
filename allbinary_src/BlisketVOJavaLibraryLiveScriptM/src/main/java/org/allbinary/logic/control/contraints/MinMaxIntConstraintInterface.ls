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
# jpackage org.allbinary.logic.control.contraints
# jinterface MinMaxIntConstraintInterface
# jabstract MinMaxIntConstraintInterface getMax_0
# jabstract MinMaxIntConstraintInterface getMin_0
# jabstract MinMaxIntConstraintInterface setMax_1
# jabstract MinMaxIntConstraintInterface setMin_1
MinMaxIntConstraintInterface__sinit = 0
MinMaxIntConstraintInterface__clinit = ->
    if (MinMaxIntConstraintInterface__sinit == 2) then return jr_clinitErroneous(jcid_MinMaxIntConstraintInterface)
    if (MinMaxIntConstraintInterface__sinit != 0) then return 0
    MinMaxIntConstraintInterface__sinit := 1
    try
        0
    catch jx_clinit
        MinMaxIntConstraintInterface__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0

