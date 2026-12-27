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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentFileHelper extends Object
DomDocumentFileHelper__sinit = 0
DomDocumentFileHelper__clinit = ->
    if (DomDocumentFileHelper__sinit == 2) then return jr_clinitErroneous(jcid_DomDocumentFileHelper)
    if (DomDocumentFileHelper__sinit != 0) then return 0
    DomDocumentFileHelper__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        DomDocumentFileHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
DomDocumentFileHelper__initFields = (this_v) ->
    return 0
    0
DomDocumentFileHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    DomDocumentFileHelper__initFields(this_v)
    return 0
    0
DomDocumentFileHelper__new_0 = ->
    DomDocumentFileHelper__clinit()
    this_v = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this_v)
    return this_v
    0
DomDocumentFileHelper__s_createDocument_1__pO = (p_xmlFile) ->
    DomDocumentFileHelper__clinit()
    l_xmlFile = p_xmlFile
    try
        loop
            return DomDocumentHelper__s_create_1__hO__xAbFileInputStream(AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_xmlFile))
            break
    catch jx_N71263
        jr_caught(jx_N71263)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
DomDocumentFileHelper__s_save_2__pOO = (p_file, p_document) ->
    DomDocumentFileHelper__clinit()
    l_file = p_file
    l_document = p_document
    l_dataOutputStream = 0
    try
        try
            loop
                l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
                l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
                l_domSource = DOMSource__new_1(l_document)
                if (jm_isFile_0(l_file) != 0) then jm_delete_0(l_file)
                jm_createNewFile_0(l_file)
                l_dataOutputStream = jm_getInstanceForAbFile_1__hO__xAbFile(DataOutputStreamFactory__s_getInstance_0(), l_file)
                l_streamResult = StreamResult__new_1(l_dataOutputStream)
                jm_transform_2__hOO__xDOMSource_StreamResult(l_copyTransformer, l_domSource, l_streamResult)
                jm_flush_0(l_dataOutputStream)
                break
        catch jx_N71470
            jr_caught(jx_N71470)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jthrow(l_e)
    finally
        jsave_N71470 = jexc
        jexc := 0
        jm_close_1__hO__xAbDataOutputStream(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc == 0) then jexc := jsave_N71470
    if (jexc != 0) then jr_rethrow()
    return 0
    0

