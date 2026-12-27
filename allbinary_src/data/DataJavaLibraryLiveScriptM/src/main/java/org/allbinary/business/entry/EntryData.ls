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
# jpackage org.allbinary.business.entry
# jclass EntryData extends Object
# jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
EntryData__sinit = 0
EntryData__sv_instance = 0
EntryData__sget_instance = ->
    EntryData__clinit()
    return EntryData__sv_instance
    0
EntryData__sset_instance = (v) ->
    EntryData__clinit()
    EntryData__sv_instance := v
    return v
    0
EntryData__clinit = ->
    if (EntryData__sinit == 2) then return jr_clinitErroneous(jcid_EntryData)
    if (EntryData__sinit != 0) then return 0
    EntryData__sinit := 1
    try
        Object__clinit()
        EntryData__sv_instance := EntryData__new_0()
    catch jx_clinit
        EntryData__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
EntryData__initFields = (this_v) ->
    EntryData__uset_ID(this_v, jr_str(jr_lit("jls_ffdae21b9e067f02")))
    EntryData__uset_ENCRYPTION(this_v, jr_str(jr_lit("jls_ad4924ee04346f68")))
    EntryData__uset_TIMECREATED(this_v, jr_str(jr_lit("jls_9c010eb10e0d1c2f")))
    EntryData__uset_LASTMODIFIED(this_v, jr_str(jr_lit("jls_6351ac06150c5d32")))
    EntryData__uset_DEFAULT(this_v, jr_str(jr_lit("jls_38836d601748da4b")))
    EntryData__uset_SPECIAL(this_v, jr_str(jr_lit("jls_ed895394602914be")))
    EntryData__uset_ENABLE(this_v, jr_str(jr_lit("jls_d6242d0f0d01b2a5")))
    EntryData__uset_YES(this_v, jr_str(jr_lit("jls_b815d7bedc35906c")))
    EntryData__uset_NO(this_v, jr_str(jr_lit("jls_b220809f41379e97")))
    return 0
    0
EntryData__s_getInstance_0 = ->
    EntryData__clinit()
    return EntryData__sget_instance()
    return 0
    0
EntryData__init_0 = (this_v) ->
    Object__init_0(this_v)
    EntryData__initFields(this_v)
    return 0
    0
EntryData__new_0 = ->
    EntryData__clinit()
    this_v = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this_v)
    return this_v
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_ffdae21b9e067f02"] = [69, 78, 84, 82, 89, 95, 73, 68]
jlsc["jls_ad4924ee04346f68"] = [69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78]
jlsc["jls_9c010eb10e0d1c2f"] = [69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68]
jlsc["jls_6351ac06150c5d32"] = [69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68]
jlsc["jls_38836d601748da4b"] = [69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84]
jlsc["jls_ed895394602914be"] = [69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76]
jlsc["jls_d6242d0f0d01b2a5"] = [69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69]
jlsc["jls_b815d7bedc35906c"] = [89, 101, 115]
jlsc["jls_b220809f41379e97"] = [78, 111]

