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
# jpackage org.allbinary.data.tree.dom
# jclass XslHelper extends Object
# jfield XslHelper processor
XslHelper__sinit = 0
XslHelper__sv_instance = 0
XslHelper__sget_instance = ->
    XslHelper__clinit()
    return XslHelper__sv_instance
    0
XslHelper__sset_instance = (v) ->
    XslHelper__clinit()
    XslHelper__sv_instance := v
    return v
    0
XslHelper__clinit = ->
    if (XslHelper__sinit == 2) then return jr_clinitErroneous(jcid_XslHelper)
    if (XslHelper__sinit != 0) then return 0
    XslHelper__sinit := 1
    try
        Object__clinit()
        XslHelper__sv_instance := XslHelper__new_0()
    catch jx_clinit
        XslHelper__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XslHelper__initFields = (this_v) ->
    XslHelper__uset_processor(this_v, XslHelper_Processor__sget_JAXP())
    return 0
    0
XslHelper__m_getProcessor_0 = (this_v) ->
    return XslHelper__uget_processor(this_v)
    return 0
    0
XslHelper__m_setProcessor_1__pO__xXslHelper_Processor = (this_v, p_processor) ->
    l_processor = p_processor
    XslHelper__uset_processor(this_v, Objects__s_requireNonNull_1__hO__xXslHelper_Processor(l_processor))
    return 0
    0
XslHelper__m_newTransformerFactory_0 = (this_v) ->
    return jm_newTransformerFactory_0(XslHelper__uget_processor(this_v))
    return 0
    0
XslHelper__s_getInstance_0 = ->
    XslHelper__clinit()
    return XslHelper__sget_instance()
    return 0
    0
XslHelper__init_0 = (this_v) ->
    Object__init_0(this_v)
    XslHelper__initFields(this_v)
    return 0
    0
XslHelper__new_0 = ->
    XslHelper__clinit()
    this_v = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this_v)
    return this_v
    0
XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult = (this_v, p_xsltStreamSource, p_xmlStreamSource, p_streamResult) ->
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
    try
        loop
            l_transformerFactory = jm_newTransformerFactory_0(this_v)
            l_transformer = jm_newTransformer_1__hO__xStreamSource(l_transformerFactory, l_xsltStreamSource)
            jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
            return jm_getOutputStream_0(l_streamResult)
            break
    catch jx_N72292
        jr_caught(jx_N72292)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult = (this_v, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult) ->
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
    try
        loop
            l_tFactory = jm_newTransformerFactory_0(this_v)
            jm_setURIResolver_1__hO__xURIResolver(l_tFactory, l_resolver)
            l_transformer = jm_newTransformer_1__hO__xStreamSource(l_tFactory, l_xsltStreamSource)
            jm_transform_2__hOO__xStreamSource_StreamResult(l_transformer, l_xmlStreamSource, l_streamResult)
            return jm_getOutputStream_0(l_streamResult)
            break
    catch jx_N72631
        jr_caught(jx_N72631)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource = (this_v, p_templates, p_xmlStreamSource) ->
    l_templates = p_templates
    l_xmlStreamSource = p_xmlStreamSource
    try
        loop
            l_outputStream = ByteArrayOutputStream__new_0()
            l_streamResult = StreamResult__new_1(l_outputStream)
            jm_transform_2__hOO__xStreamSource_StreamResult(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
            return jm_toString_0(jm_getOutputStream_0(l_streamResult))
            break
    catch jx_N73029
        jr_caught(jx_N73029)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_translate_2__pOO__xStreamSource_Document = (this_v, p_xsltStreamSource, p_xmlDocument) ->
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlDocument = p_xmlDocument
    try
        loop
            l_outputStream = ByteArrayOutputStream__new_0()
            return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_v, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
            break
    catch jx_N73353
        jr_caught(jx_N73353)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_translate_2__pOO__xStreamSource_StreamSource = (this_v, p_xsltStreamSource, p_xmlStreamSource) ->
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    try
        loop
            l_outputStream = ByteArrayOutputStream__new_0()
            return jm_toString_0(jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_v, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
            break
    catch jx_N73659
        jr_caught(jx_N73659)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource = (this_v, p_resolver, p_xsltStreamSource, p_xmlStreamSource) ->
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    try
        loop
            l_outputStream = ByteArrayOutputStream__new_0()
            return jm_toString_0(jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult(this_v, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
            break
    catch jx_N73916
        jr_caught(jx_N73916)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
XslHelper__m_export_3__pOSO__xFile_String_Document = (this_v, p_outputFile, p_xsltFilePath, p_xmlDocument) ->
    l_outputFile = p_outputFile
    l_xsltFilePath = p_xsltFilePath
    l_xmlDocument = p_xmlDocument
    try
        loop
            jm_createNewFile_0(l_outputFile)
            jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult(this_v, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO__xDocument(l_xmlDocument))), StreamResult__new_1(l_outputFile))
            break
    catch jx_N74205
        jr_caught(jx_N74205)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
# jclass XslHelper_Processor extends Object
# jfield XslHelper_Processor name factory
# jouter XslHelper_Processor XslHelper
XslHelper_Processor__sinit = 0
XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY = 0
XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY
    0
XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := v
    return v
    0
XslHelper_Processor__sv_GAE = 0
XslHelper_Processor__sget_GAE = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_GAE
    0
XslHelper_Processor__sset_GAE = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_GAE := v
    return v
    0
XslHelper_Processor__sv_JAXP = 0
XslHelper_Processor__sget_JAXP = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_JAXP
    0
XslHelper_Processor__sset_JAXP = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JAXP := v
    return v
    0
XslHelper_Processor__sv_JDK_XSLTC = 0
XslHelper_Processor__sget_JDK_XSLTC = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_JDK_XSLTC
    0
XslHelper_Processor__sset_JDK_XSLTC = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_JDK_XSLTC := v
    return v
    0
XslHelper_Processor__sv_SAXON = 0
XslHelper_Processor__sget_SAXON = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_SAXON
    0
XslHelper_Processor__sset_SAXON = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_SAXON := v
    return v
    0
XslHelper_Processor__sv_XALAN = 0
XslHelper_Processor__sget_XALAN = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_XALAN
    0
XslHelper_Processor__sset_XALAN = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_XALAN := v
    return v
    0
XslHelper_Processor__sv_QUIXSLT = 0
XslHelper_Processor__sget_QUIXSLT = ->
    XslHelper_Processor__clinit()
    return XslHelper_Processor__sv_QUIXSLT
    0
XslHelper_Processor__sset_QUIXSLT = (v) ->
    XslHelper_Processor__clinit()
    XslHelper_Processor__sv_QUIXSLT := v
    return v
    0
XslHelper_Processor__clinit = ->
    if (XslHelper_Processor__sinit == 2) then return jr_clinitErroneous(jcid_XslHelper_Processor)
    if (XslHelper_Processor__sinit != 0) then return 0
    XslHelper_Processor__sinit := 1
    try
        Object__clinit()
        XslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY := jr_str(jr_lit("jls_176c4c69c40289aa"))
        XslHelper_Processor__sv_GAE := XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_b274066182a3e418")), jr_str(jr_lit("jls_0220020c94875557")))
        XslHelper_Processor__sv_JAXP := XslHelper_Processor__new_2(jr_str(jr_lit("jls_1aebdd1dfcccfc07")), jr_unsupported_0())
        XslHelper_Processor__sv_JDK_XSLTC := XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_908d1e7109e6a80f")), jr_str(jr_lit("jls_dec199e8979de457")))
        XslHelper_Processor__sv_SAXON := XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_de4ec1f36bbac833")), jr_str(jr_lit("jls_9b23ec96c32063aa")))
        XslHelper_Processor__sv_XALAN := XslHelper_Processor__s_named_2__hSS(jr_str(jr_lit("jls_36223348070d4c13")), jr_str(jr_lit("jls_8f7e6c9094ce30ac")))
        XslHelper_Processor__sv_QUIXSLT := XslHelper_Processor__new_2(jr_str(jr_lit("jls_0fc16a544f94881d")), jr_unsupported_0())
    catch jx_clinit
        XslHelper_Processor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
XslHelper_Processor__initFields = (this_v) ->
    return 0
    0
XslHelper_Processor__init_2 = (this_v, p_name, p_factory) ->
    l_name = p_name
    l_factory = p_factory
    Object__init_0(this_v)
    XslHelper_Processor__initFields(this_v)
    XslHelper_Processor__uset_name(this_v, l_name)
    XslHelper_Processor__uset_factory(this_v, l_factory)
    return 0
    0
XslHelper_Processor__new_2 = (p_name, p_factory) ->
    XslHelper_Processor__clinit()
    this_v = jnew(jcid_XslHelper_Processor, jsize_XslHelper_Processor)
    XslHelper_Processor__init_2(this_v, p_name, p_factory)
    return this_v
    0
XslHelper_Processor__s_named_2__pSS = (p_name, p_factoryClass) ->
    XslHelper_Processor__clinit()
    l_name = p_name
    l_factoryClass = p_factoryClass
    return XslHelper_Processor__new_2(l_name, jr_unsupported_0())
    return 0
    0
XslHelper_Processor__s_loadFactory_1__pS = (p_factoryClass) ->
    XslHelper_Processor__clinit()
    l_factoryClass = p_factoryClass
    return TransformerFactory__s_newInstance_2__hSU(l_factoryClass, jm_getContextClassLoader_0(Thread__s_currentThread_0()))
    return 0
    0
XslHelper_Processor__s_newQuiXsltFactory_0 = ->
    XslHelper_Processor__clinit()
    l_factoryClass = jm_trim_0(System__s_getProperty_2__hSS(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0), jr_str(jr_lit("jls_d41d8cd98f00b204"))))
    if (jm_isEmpty_0(l_factoryClass) != 0) then jthrow(TransformerFactoryConfigurationError__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_844320c0312e7031")), XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY(0)), jr_str(jr_lit("jls_62acc7c1fe1fd5b7")))))
    return XslHelper_Processor__s_loadFactory_1__hS(l_factoryClass)
    return 0
    0
XslHelper_Processor__m_newTransformerFactory_0 = (this_v) ->
    return jm_get_0(XslHelper_Processor__uget_factory(this_v))
    return 0
    0
XslHelper_Processor__m_toString_0 = (this_v) ->
    return XslHelper_Processor__uget_name(this_v)
    return 0
    0
# jclass TemplatesCache extends Object
# jfield TemplatesCache resolver processor templates
# jouter TemplatesCache XslHelper
TemplatesCache__sinit = 0
TemplatesCache__clinit = ->
    if (TemplatesCache__sinit == 2) then return jr_clinitErroneous(jcid_TemplatesCache)
    if (TemplatesCache__sinit != 0) then return 0
    TemplatesCache__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        TemplatesCache__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TemplatesCache__initFields = (this_v) ->
    return 0
    0
TemplatesCache__init_1 = (this_v, p_resolver) ->
    l_resolver = p_resolver
    Object__init_0(this_v)
    TemplatesCache__initFields(this_v)
    TemplatesCache__uset_resolver(this_v, l_resolver)
    return 0
    0
TemplatesCache__new_1 = (p_resolver) ->
    TemplatesCache__clinit()
    this_v = jnew(jcid_TemplatesCache, jsize_TemplatesCache)
    TemplatesCache__init_1(this_v, p_resolver)
    return this_v
    0
TemplatesCache__m_get_1__pO__xCallable = (this_v, p_stylesheet) ->
    l_stylesheet = p_stylesheet
    l_selected = jm_getProcessor_0(XslHelper__s_getInstance_0())
    if ((if (((if (TemplatesCache__uget_templates(this_v) == 0) then 1 else 0) != 0) || ((if (TemplatesCache__uget_processor(this_v) != l_selected) then 1 else 0) != 0)) then 1 else 0) != 0)
        l_factory = jm_newTransformerFactory_0(l_selected)
        jm_setURIResolver_1__hO__xURIResolver(l_factory, TemplatesCache__uget_resolver(this_v))
        TemplatesCache__uset_templates(this_v, jm_newTemplates_1__hU(l_factory, jm_call_0(l_stylesheet)))
        TemplatesCache__uset_processor(this_v, l_selected)
    return TemplatesCache__uget_templates(this_v)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_176c4c69c40289aa"] = [97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 120, 115, 108, 116, 46, 113, 117, 105, 120, 115, 108, 116, 46, 102, 97, 99, 116, 111, 114, 121]
jlsc["jls_b274066182a3e418"] = [71, 65, 69]
jlsc["jls_0220020c94875557"] = [111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 112, 114, 111, 99, 101, 115, 115, 111, 114, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108]
jlsc["jls_1aebdd1dfcccfc07"] = [74, 65, 88, 80]
jlsc["jls_908d1e7109e6a80f"] = [74, 68, 75, 95, 88, 83, 76, 84, 67]
jlsc["jls_dec199e8979de457"] = [99, 111, 109, 46, 115, 117, 110, 46, 111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 105, 110, 116, 101, 114, 110, 97, 108, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108]
jlsc["jls_de4ec1f36bbac833"] = [83, 65, 88, 79, 78]
jlsc["jls_9b23ec96c32063aa"] = [110, 101, 116, 46, 115, 102, 46, 115, 97, 120, 111, 110, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108]
jlsc["jls_36223348070d4c13"] = [88, 65, 76, 65, 78]
jlsc["jls_8f7e6c9094ce30ac"] = [111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108]
jlsc["jls_0fc16a544f94881d"] = [81, 85, 73, 88, 83, 76, 84]
jlsc["jls_d41d8cd98f00b204"] = []
jlsc["jls_844320c0312e7031"] = [81, 117, 105, 88, 83, 76, 84, 32, 114, 101, 113, 117, 105, 114, 101, 115, 32, 97, 32, 74, 65, 88, 80, 32, 97, 100, 97, 112, 116, 101, 114, 32, 111, 110, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 83, 101, 116, 32]
jlsc["jls_62acc7c1fe1fd5b7"] = [32, 116, 111, 32, 105, 116, 115, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 32, 99, 108, 97, 115, 115, 32, 110, 97, 109, 101, 46]

