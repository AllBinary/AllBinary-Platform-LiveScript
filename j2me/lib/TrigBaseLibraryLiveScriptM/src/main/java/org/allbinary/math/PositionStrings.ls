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
# jpackage org.allbinary.math
# jclass PositionStrings extends Object
# jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
PositionStrings__sinit = 0
PositionStrings__sv_instance = 0
PositionStrings__sget_instance = ->
    PositionStrings__clinit()
    return PositionStrings__sv_instance
    0
PositionStrings__sset_instance = (v) ->
    PositionStrings__clinit()
    PositionStrings__sv_instance := v
    return v
    0
PositionStrings__clinit = ->
    if (PositionStrings__sinit == 2) then return jr_clinitErroneous(jcid_PositionStrings)
    if (PositionStrings__sinit != 0) then return 0
    PositionStrings__sinit := 1
    try
        Object__clinit()
        PositionStrings__sv_instance := PositionStrings__new_0()
    catch jx_clinit
        PositionStrings__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
PositionStrings__initFields = (this_v) ->
    PositionStrings__uset_X(this_v, jr_str(jr_lit("jls_409abe90f6136e29")))
    PositionStrings__uset_Y(this_v, jr_str(jr_lit("jls_b9b29f1a9703c852")))
    PositionStrings__uset_X_LABEL(this_v, jr_str(jr_lit("jls_2d685ed451ca0f96")))
    PositionStrings__uset_Y_LABEL(this_v, jr_str(jr_lit("jls_73e3ebe264df979c")))
    PositionStrings__uset_Z_LABEL(this_v, jr_str(jr_lit("jls_30b3d8297bf22015")))
    PositionStrings__uset_DX_LABEL(this_v, jr_str(jr_lit("jls_0c0172625f4b5bd2")))
    PositionStrings__uset_DY_LABEL(this_v, jr_str(jr_lit("jls_de3dc750536a0e90")))
    PositionStrings__uset_DZ_LABEL(this_v, jr_str(jr_lit("jls_0ba6d39231080562")))
    return 0
    0
PositionStrings__init_0 = (this_v) ->
    Object__init_0(this_v)
    return PositionStrings__initFields(this_v)
    0
PositionStrings__new_0 = ->
    PositionStrings__clinit()
    this_v = jnew(jcid_PositionStrings, jsize_PositionStrings)
    PositionStrings__init_0(this_v)
    return this_v
    0
PositionStrings__s_getInstance_0 = ->
    PositionStrings__clinit()
    return PositionStrings__sget_instance()
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_409abe90f6136e29"] = [120]
jlsc["jls_b9b29f1a9703c852"] = [121]
jlsc["jls_2d685ed451ca0f96"] = [120, 58, 32]
jlsc["jls_73e3ebe264df979c"] = [121, 58, 32]
jlsc["jls_30b3d8297bf22015"] = [122, 58, 32]
jlsc["jls_0c0172625f4b5bd2"] = [100, 120, 58, 32]
jlsc["jls_de3dc750536a0e90"] = [100, 121, 58, 32]
jlsc["jls_0ba6d39231080562"] = [100, 122, 58, 32]

