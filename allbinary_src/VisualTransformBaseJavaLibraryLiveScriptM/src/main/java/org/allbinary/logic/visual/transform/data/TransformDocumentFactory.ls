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
# jpackage org.allbinary.logic.visual.transform.data
# jclass TransformDocumentFactory extends Object
TransformDocumentFactory__sinit = 0
TransformDocumentFactory__clinit = ->
    if (TransformDocumentFactory__sinit == 2) then return jr_clinitErroneous(jcid_TransformDocumentFactory)
    if (TransformDocumentFactory__sinit != 0) then return 0
    TransformDocumentFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformDocumentFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformDocumentFactory__initFields = (this_v) ->
    return 0
    0
TransformDocumentFactory__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformDocumentFactory__initFields(this_v)
    return 0
    0
TransformDocumentFactory__new_0 = ->
    TransformDocumentFactory__clinit()
    this_v = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this_v)
    return this_v
    0
TransformDocumentFactory__s_getInstance_0 = ->
    TransformDocumentFactory__clinit()
    return TransformDocument__new_0()
    return 0
    0

