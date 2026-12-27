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
# jpackage org.allbinary.gui.swing.workers
# jclass JListSwingWorker extends SwingWorker
# jfield JListSwingWorker jList listModel
JListSwingWorker__sinit = 0
JListSwingWorker__clinit = ->
    if (JListSwingWorker__sinit == 2) then return jr_clinitErroneous(jcid_JListSwingWorker)
    if (JListSwingWorker__sinit != 0) then return 0
    JListSwingWorker__sinit := 1
    try
        SwingWorker__clinit()
    catch jx_clinit
        JListSwingWorker__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
JListSwingWorker__initFields = (this_v) ->
    return 0
    0
JListSwingWorker__init_2 = (this_v, p_jList, p_listModel) ->
    l_jList = p_jList
    l_listModel = p_listModel
    SwingWorker__init_0(this_v)
    JListSwingWorker__initFields(this_v)
    jm_setJList_1__hO__xJList(this_v, l_jList)
    jm_setListModel_1__hO__xListModel(this_v, l_listModel)
    return 0
    0
JListSwingWorker__new_2 = (p_jList, p_listModel) ->
    JListSwingWorker__clinit()
    this_v = jnew(jcid_JListSwingWorker, jsize_JListSwingWorker)
    JListSwingWorker__init_2(this_v, p_jList, p_listModel)
    return this_v
    0
JListSwingWorker__m_doInBackground_0 = (this_v) ->
    return 0
    return 0
    0
JListSwingWorker__m_done_0 = (this_v) ->
    jm_setModel_1__hO__xListModel(jm_getJList_0(this_v), jm_getListModel_0(this_v))
    return 0
    0
JListSwingWorker__m_getJList_0 = (this_v) ->
    return JListSwingWorker__uget_jList(this_v)
    return 0
    0
JListSwingWorker__m_setJList_1__pO__xJList = (this_v, p_jList) ->
    l_jList = p_jList
    JListSwingWorker__uset_jList(this_v, l_jList)
    return 0
    0
JListSwingWorker__m_getListModel_0 = (this_v) ->
    return JListSwingWorker__uget_listModel(this_v)
    return 0
    0
JListSwingWorker__m_setListModel_1__pO__xListModel = (this_v, p_listModel) ->
    l_listModel = p_listModel
    JListSwingWorker__uset_listModel(this_v, l_listModel)
    return 0
    0

