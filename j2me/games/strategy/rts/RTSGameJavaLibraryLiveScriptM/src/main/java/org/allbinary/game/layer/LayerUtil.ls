#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerUtil extends Object
LayerUtil__sinit = 0
LayerUtil__sv_HASHTABLE = 0
LayerUtil__sget_HASHTABLE = ->
    LayerUtil__clinit()
    return LayerUtil__sv_HASHTABLE
    0
LayerUtil__sset_HASHTABLE = (v) ->
    LayerUtil__clinit()
    LayerUtil__sv_HASHTABLE := v
    return v
    0
LayerUtil__clinit = ->
    if (LayerUtil__sinit == 2) then return jr_clinitErroneous(jcid_LayerUtil)
    if (LayerUtil__sinit != 0) then return 0
    LayerUtil__sinit := 1
    try
        Object__clinit()
        LayerUtil__sv_HASHTABLE := jr_str(jr_lit("jls_cc449fb4d092f038"))
    catch jx_clinit
        LayerUtil__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
LayerUtil__initFields = (this_v) ->
    return 0
    0
LayerUtil__init_0 = (this_v) ->
    Object__init_0(this_v)
    return LayerUtil__initFields(this_v)
    0
LayerUtil__new_0 = ->
    LayerUtil__clinit()
    this_v = jnew(jcid_LayerUtil, jsize_LayerUtil)
    LayerUtil__init_0(this_v)
    return this_v
    0
LayerUtil__s_toString_4__pOIII = (p_hashtable, p_x, p_y, p_z) ->
    LayerUtil__clinit()
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_commonSeps = CommonSeps__s_getInstance_0()
    l_positionStrings = PositionStrings__s_getInstance_0()
    l_stringBuffer = StringMaker__new_0()
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
    jm_appendint_1__hI(l_stringBuffer, l_x)
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
    jm_appendint_1__hI(l_stringBuffer, l_y)
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
    jm_appendint_1__hI(l_stringBuffer, l_z)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cc449fb4d092f038"] = [72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32]

