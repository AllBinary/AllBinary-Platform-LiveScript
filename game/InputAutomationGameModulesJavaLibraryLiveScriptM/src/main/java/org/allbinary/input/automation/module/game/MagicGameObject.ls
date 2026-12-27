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
# jpackage org.allbinary.input.automation.module.game
# jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
# jfield MagicGameObject MP_LABEL
MagicGameObject__sinit = 0
MagicGameObject__clinit = ->
    if (MagicGameObject__sinit == 2) then return jr_clinitErroneous(jcid_MagicGameObject)
    if (MagicGameObject__sinit != 0) then return 0
    MagicGameObject__sinit := 1
    try
        MeteredGameObject__clinit()
    catch jx_clinit
        MagicGameObject__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
MagicGameObject__initFields = (this_v) ->
    MagicGameObject__uset_MP_LABEL(this_v, jr_str(jr_lit("jls_655bb791d12dc873")))
    return 0
    0
MagicGameObject__init_4 = (this_v, p_bufferedImage, p_minX, p_maxX, p_y) ->
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    MeteredGameObject__init_4(this_v, l_bufferedImage, l_minX, l_maxX, l_y)
    MagicGameObject__initFields(this_v)
    return 0
    0
MagicGameObject__new_4 = (p_bufferedImage, p_minX, p_maxX, p_y) ->
    MagicGameObject__clinit()
    this_v = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    MagicGameObject__init_4(this_v, p_bufferedImage, p_minX, p_maxX, p_y)
    return this_v
    0
MagicGameObject__m_toString_0 = (this_v) ->
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this_v))
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this_v))
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_655bb791d12dc873"] = [77, 80, 58]

