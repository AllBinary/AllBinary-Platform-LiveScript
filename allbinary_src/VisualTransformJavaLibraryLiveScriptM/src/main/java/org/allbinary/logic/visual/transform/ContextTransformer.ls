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
# jpackage org.allbinary.logic.visual.transform
# jclass ContextTransformer extends BasicTransformer
ContextTransformer__sinit = 0
ContextTransformer__clinit = ->
    if (ContextTransformer__sinit == 2) then return jr_clinitErroneous(jcid_ContextTransformer)
    if (ContextTransformer__sinit != 0) then return 0
    ContextTransformer__sinit := 1
    try
        BasicTransformer__clinit()
    catch jx_clinit
        ContextTransformer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
ContextTransformer__initFields = (this_v) ->
    return 0
    0
ContextTransformer__init_2 = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this_v, l_abeClientInformation, l_transformInfoInterface)
    ContextTransformer__initFields(this_v)
    jm_setURIResolver_1__hO__xURIResolver(this_v, ContextUriResolver__new_1(jm_getURIResolver_0(this_v)))
    return 0
    0
ContextTransformer__new_2 = (p_abeClientInformation, p_transformInfoInterface) ->
    ContextTransformer__clinit()
    this_v = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
    ContextTransformer__init_2(this_v, p_abeClientInformation, p_transformInfoInterface)
    return this_v
    0

