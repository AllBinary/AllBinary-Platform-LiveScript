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
# jclass TransformInfoData extends Object
# jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
TransformInfoData__sinit = 0
TransformInfoData__sv_instance = 0
TransformInfoData__sget_instance = ->
    TransformInfoData__clinit()
    return TransformInfoData__sv_instance
    0
TransformInfoData__sset_instance = (v) ->
    TransformInfoData__clinit()
    TransformInfoData__sv_instance := v
    return v
    0
TransformInfoData__clinit = ->
    if (TransformInfoData__sinit == 2) then return jr_clinitErroneous(jcid_TransformInfoData)
    if (TransformInfoData__sinit != 0) then return 0
    TransformInfoData__sinit := 1
    try
        Object__clinit()
        TransformInfoData__sv_instance := TransformInfoData__new_0()
    catch jx_clinit
        TransformInfoData__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TransformInfoData__initFields = (this_v) ->
    TransformInfoData__uset_PARENT(this_v, jr_str(jr_lit("jls_58b1774d67d126ec")))
    TransformInfoData__uset_MAPPED(this_v, jr_str(jr_lit("jls_ed1ef005c2f8f9d0")))
    TransformInfoData__uset_NAME(this_v, jr_str(jr_lit("jls_3aa96429bef2084c")))
    TransformInfoData__uset_DESCRIPTION(this_v, jr_str(jr_lit("jls_7bae826ee31d7589")))
    TransformInfoData__uset_CATEGORY(this_v, jr_str(jr_lit("jls_788dab7fbf1888f4")))
    TransformInfoData__uset_OBJECTFILENAME(this_v, jr_str(jr_lit("jls_fbf2d2d29fd4404e")))
    TransformInfoData__uset_OBJECT(this_v, jr_str(jr_lit("jls_147ef564d036b1d8")))
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this_v, jr_str(jr_lit("jls_d853548e93f45a83")))
    TransformInfoData__uset_OBJECTCONFIG(this_v, jr_str(jr_lit("jls_b2f99548cf123f71")))
    TransformInfoData__uset_TEMPLATEFILENAME(this_v, jr_str(jr_lit("jls_e710167abdd6af2e")))
    TransformInfoData__uset_TEMPLATE(this_v, jr_str(jr_lit("jls_0cd46efd2e974653")))
    TransformInfoData__uset_DATAFILENAME(this_v, jr_str(jr_lit("jls_a1e92fde596ea5ac")))
    TransformInfoData__uset_DATA(this_v, jr_str(jr_lit("jls_97c62922a91593e3")))
    TransformInfoData__uset_LABEL(this_v, jr_str(jr_lit("jls_c3b6f3a02a22b812")))
    TransformInfoData__uset_OWNER(this_v, jr_concat(jr_str(jr_lit("jls_e6f3b84511fc4dbd")), TransformInfoData__uget_NAME(this_v)))
    TransformInfoData__uset_PARTIAL(this_v, jr_concat(jr_str(jr_lit("jls_4a150f19fef7c5b3")), TransformInfoData__uget_NAME(this_v)))
    return 0
    0
TransformInfoData__s_getInstance_0 = ->
    TransformInfoData__clinit()
    return TransformInfoData__sget_instance()
    return 0
    0
TransformInfoData__init_0 = (this_v) ->
    Object__init_0(this_v)
    TransformInfoData__initFields(this_v)
    return 0
    0
TransformInfoData__new_0 = ->
    TransformInfoData__clinit()
    this_v = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
    TransformInfoData__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_58b1774d67d126ec"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 80, 65, 82, 69, 78, 84]
jlsc["jls_ed1ef005c2f8f9d0"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 77, 65, 80, 80, 69, 68]
jlsc["jls_3aa96429bef2084c"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 78, 65, 77, 69]
jlsc["jls_7bae826ee31d7589"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78]
jlsc["jls_788dab7fbf1888f4"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 67, 65, 84, 69, 71, 79, 82, 89]
jlsc["jls_fbf2d2d29fd4404e"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 70, 73, 76, 69, 78, 65, 77, 69]
jlsc["jls_147ef564d036b1d8"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84]
jlsc["jls_d853548e93f45a83"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71, 70, 73, 76, 69, 78, 65, 77, 69]
jlsc["jls_b2f99548cf123f71"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 79, 66, 74, 69, 67, 84, 67, 79, 78, 70, 73, 71]
jlsc["jls_e710167abdd6af2e"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69, 70, 73, 76, 69, 78, 65, 77, 69]
jlsc["jls_0cd46efd2e974653"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 84, 69, 77, 80, 76, 65, 84, 69]
jlsc["jls_a1e92fde596ea5ac"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65, 70, 73, 76, 69, 78, 65, 77, 69]
jlsc["jls_97c62922a91593e3"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 68, 65, 84, 65]
jlsc["jls_c3b6f3a02a22b812"] = [84, 82, 65, 78, 83, 70, 79, 82, 77, 95, 73, 78, 70, 79, 95, 76, 65, 66, 69, 76]
jlsc["jls_e6f3b84511fc4dbd"] = [79, 87, 78, 69, 82, 95]
jlsc["jls_4a150f19fef7c5b3"] = [80, 65, 82, 84, 73, 65, 76, 95]

