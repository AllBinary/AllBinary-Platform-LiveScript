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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
# jfield TransformInfoInterfaceView transformInfoInterface
TransformInfoInterfaceView__sinit = 0
TransformInfoInterfaceView__clinit = ->
    if (TransformInfoInterfaceView__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoInterfaceView)
    if (TransformInfoInterfaceView__sinit != 0) then return 0
    TransformInfoInterfaceView__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TransformInfoInterfaceView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoInterfaceView__initFields = (this_v) ->
    return 0
    0
TransformInfoInterfaceView__init_1 = (this_v, p_transformInfoInterface) ->
    l_transformInfoInterface = p_transformInfoInterface
    Object__init_0(this_v)
    TransformInfoInterfaceView__initFields(this_v)
    TransformInfoInterfaceView__uset_transformInfoInterface(this_v, l_transformInfoInterface)
    return 0
    0
TransformInfoInterfaceView__new_1 = (p_transformInfoInterface) ->
    TransformInfoInterfaceView__clinit()
    this_v = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this_v, p_transformInfoInterface)
    return this_v
    0
TransformInfoInterfaceView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this_v)))
    return 0
    0

