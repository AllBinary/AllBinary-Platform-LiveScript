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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityBuilder extends Object
TransformInfoEntityBuilder__sinit = 0
TransformInfoEntityBuilder__clinit = ->
    if (TransformInfoEntityBuilder__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoEntityBuilder)
    if (TransformInfoEntityBuilder__sinit != 0) then return 0
    TransformInfoEntityBuilder__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformInfoEntityBuilder__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoEntityBuilder__initFields = (this_v) ->
    return 0
    0
TransformInfoEntityBuilder__init_0 = (this_v) ->
    Object__init_0(this_v)
    return TransformInfoEntityBuilder__initFields(this_v)
    0
TransformInfoEntityBuilder__new_0 = ->
    TransformInfoEntityBuilder__clinit()
    this_v = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder)
    TransformInfoEntityBuilder__init_0(this_v)
    return this_v
    0
TransformInfoEntityBuilder__s_getInstance_0 = ->
    TransformInfoEntityBuilder__clinit()
    return TransformInfoEntityFactory__s_getInstance_3__hOOO__xTransformInfoObjectConfigGeneratorFactory_TransformInfoObjectConfigAndManipulatorFactory_TransformInfoHttpStoreFactory(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0())
    return 0
    0

