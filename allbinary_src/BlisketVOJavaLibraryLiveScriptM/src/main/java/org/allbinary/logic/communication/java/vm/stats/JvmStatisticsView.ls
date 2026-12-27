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
# jpackage org.allbinary.logic.communication.java.vm.stats
# jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
JvmStatisticsView__sinit = 0
JvmStatisticsView__clinit = ->
    if (JvmStatisticsView__sinit == 2) then return jr_clinitErroneous(jcid_JvmStatisticsView)
    if (JvmStatisticsView__sinit != 0) then return 0
    JvmStatisticsView__sinit := 1
    try
        JvmStatisticsMapping__clinit()
    catch jx_clinit
        JvmStatisticsView__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
JvmStatisticsView__initFields = (this_v) ->
    return 0
    0
JvmStatisticsView__init_0 = (this_v) ->
    JvmStatisticsMapping__init_0(this_v)
    JvmStatisticsView__initFields(this_v)
    return 0
    0
JvmStatisticsView__new_0 = ->
    JvmStatisticsView__clinit()
    this_v = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    JvmStatisticsView__init_0(this_v)
    return this_v
    0
JvmStatisticsView__m_toXmlNode_1__pO__xDocument = (this_v, p_document) ->
    l_document = p_document
    l_hashMap = jm_toHashMap_0(this_v)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
    return l_node
    return 0
    0

