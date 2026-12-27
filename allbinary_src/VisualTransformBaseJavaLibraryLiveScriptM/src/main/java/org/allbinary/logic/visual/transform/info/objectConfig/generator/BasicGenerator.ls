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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
# jclass BasicGenerator extends TransformInfoObjectConfigGenerator
# jfield BasicGenerator logUtil
BasicGenerator__sinit = 0
BasicGenerator__clinit = ->
    if (BasicGenerator__sinit == 2) then return jr_clinitErroneous(jcid_BasicGenerator)
    if (BasicGenerator__sinit != 0) then return 0
    BasicGenerator__sinit := 1
    try
        TransformInfoObjectConfigGenerator__clinit()
    catch jx_clinit
        BasicGenerator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
BasicGenerator__initFields = (this_v) ->
    BasicGenerator__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
BasicGenerator__init_0 = (this_v) ->
    TransformInfoObjectConfigGenerator__init_0(this_v)
    BasicGenerator__initFields(this_v)
    return 0
    0
BasicGenerator__new_0 = ->
    BasicGenerator__clinit()
    this_v = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    BasicGenerator__init_0(this_v)
    return this_v
    0
BasicGenerator__m_process_1__pS = (this_v, p_input) ->
    l_input = p_input
    if (jm_contains_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0) then jm_putF_3__hSOS__xString_BasicGenerator_String(BasicGenerator__uget_logUtil(this_v), jr_str(jr_lit("jls_185f3de5ca119b56")), this_v, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this_v)))
    return l_input
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_185f3de5ca119b56"] = [80, 114, 111, 99, 101, 115, 115, 105, 110, 103]

