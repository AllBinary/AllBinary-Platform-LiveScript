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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
EmulatorCustomRenderer__sinit = 0
EmulatorCustomRenderer__clinit = ->
    if (EmulatorCustomRenderer__sinit == 2) then return jr_clinitErroneous(jcid_EmulatorCustomRenderer)
    if (EmulatorCustomRenderer__sinit != 0) then return 0
    EmulatorCustomRenderer__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        EmulatorCustomRenderer__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EmulatorCustomRenderer__initFields = (this_v) ->
    EmulatorCustomRenderer__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    EmulatorCustomRenderer__uset_commonStrings(this_v, CommonStrings__s_getInstance_0())
    EmulatorCustomRenderer__uset_renderStrings(this_v, RendererStrings__s_getInstance_0())
    return 0
    0
EmulatorCustomRenderer__init_0 = (this_v) ->
    Object__init_0(this_v)
    return EmulatorCustomRenderer__initFields(this_v)
    0
EmulatorCustomRenderer__new_0 = ->
    EmulatorCustomRenderer__clinit()
    this_v = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
    EmulatorCustomRenderer__init_0(this_v)
    return this_v
    0
EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig = (this_v, p_gl, p_eglConfig) ->
    l_gl = p_gl
    l_eglConfig = p_eglConfig
    jm_putF_3__hSOS__xString_EmulatorCustomRenderer_String(EmulatorCustomRenderer__uget_logUtil(this_v), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)))
    l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
    if (jnot(jm_isInitEmulator_0(l_initEmulatorFactory)) != 0)
        try
            loop
                l_WAIT_FOR_EMULATOR = jr_str(jr_lit("jls_278ed6056ee3897b"))
                while (jnot(jm_isInitEmulator_0(l_initEmulatorFactory)) != 0)
                    PreLogUtil__s_put_3__hSOS__xString_EmulatorCustomRenderer_String(l_WAIT_FOR_EMULATOR, this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)))
                    Thread__s_sleep_1__hI(180)
                break
        catch jx_N71318
            jr_caught(jx_N71318)
        if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
            l_e = jexc
            jexc := 0
            jm_put_4__hSOSO__xString_EmulatorCustomRenderer_String_Exception(EmulatorCustomRenderer__uget_logUtil(this_v), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this_v)), this_v, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this_v)), l_e)
        if (jexc != 0) then jr_rethrow()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_278ed6056ee3897b"] = [87, 97, 105, 116, 105, 110, 103, 32, 111, 110, 32, 69, 109, 117, 108, 97, 116, 111, 114, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 97, 116, 105, 111, 110]

