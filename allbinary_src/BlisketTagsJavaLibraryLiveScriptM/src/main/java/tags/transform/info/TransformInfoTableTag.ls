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
# jpackage tags.transform.info
# jclass TransformInfoTableTag extends TableTag
TransformInfoTableTag__sinit = 0
TransformInfoTableTag__clinit = ->
    if (TransformInfoTableTag__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoTableTag)
    if (TransformInfoTableTag__sinit != 0) then return 0
    TransformInfoTableTag__sinit := 1
    try
        TableTag__clinit()
    catch jx_clinit
        TransformInfoTableTag__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoTableTag__initFields = (this_v) ->
    return 0
    0
TransformInfoTableTag__init_0 = (this_v) ->
    TableTag__init_0(this_v)
    TransformInfoTableTag__initFields(this_v)
    jm_setTagHelperFactory_1__hO__xTransformInfoHelperFactory(this_v, TransformInfoHelperFactory__new_0())
    return 0
    0
TransformInfoTableTag__new_0 = ->
    TransformInfoTableTag__clinit()
    this_v = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag)
    TransformInfoTableTag__init_0(this_v)
    return this_v
    0

