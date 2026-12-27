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
# jclass TransformInfoCustomUriTransformer extends BasicTransformer
TransformInfoCustomUriTransformer__sinit = 0
TransformInfoCustomUriTransformer__clinit = ->
    if (TransformInfoCustomUriTransformer__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoCustomUriTransformer)
    if (TransformInfoCustomUriTransformer__sinit != 0) then return 0
    TransformInfoCustomUriTransformer__sinit := 1
    try
        BasicTransformer__clinit()
    catch jx_clinit
        TransformInfoCustomUriTransformer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoCustomUriTransformer__initFields = (this_v) ->
    return 0
    0
TransformInfoCustomUriTransformer__init_2 = (this_v, p_abeClientInformation, p_transformInfoInterface) ->
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this_v, l_abeClientInformation, l_transformInfoInterface)
    TransformInfoCustomUriTransformer__initFields(this_v)
    l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
    jm_setURIResolver_1__hO__xURIResolver(this_v, CustomUriResolver__new_2(jm_getImportUriPath_0(l_transformInfoObjectConfigInterface), jm_getURIResolver_0(this_v)))
    return 0
    0
TransformInfoCustomUriTransformer__new_2 = (p_abeClientInformation, p_transformInfoInterface) ->
    TransformInfoCustomUriTransformer__clinit()
    this_v = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
    TransformInfoCustomUriTransformer__init_2(this_v, p_abeClientInformation, p_transformInfoInterface)
    return this_v
    0

