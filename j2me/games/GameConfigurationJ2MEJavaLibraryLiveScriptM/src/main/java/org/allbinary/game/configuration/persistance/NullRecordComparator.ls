#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordComparator extends Object implements RecordComparator
NullRecordComparator__sinit = 0
NullRecordComparator__sv_NULL_RECORD_COMPARATOR = 0
NullRecordComparator__sget_NULL_RECORD_COMPARATOR = ->
    NullRecordComparator__clinit()
    return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
    0
NullRecordComparator__sset_NULL_RECORD_COMPARATOR = (v) ->
    NullRecordComparator__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR := v
    return v
    0
NullRecordComparator__clinit = ->
    if (NullRecordComparator__sinit == 2) then return jr_clinitErroneous(jcid_NullRecordComparator)
    if (NullRecordComparator__sinit != 0) then return 0
    NullRecordComparator__sinit := 1
    try
        Object__clinit()
        NullRecordComparator__sv_NULL_RECORD_COMPARATOR := NullRecordComparator__new_0()
    catch jx_clinit
        NullRecordComparator__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
NullRecordComparator__initFields = (this_v) ->
    return 0
    0
NullRecordComparator__init_0 = (this_v) ->
    Object__init_0(this_v)
    return NullRecordComparator__initFields(this_v)
    0
NullRecordComparator__new_0 = ->
    NullRecordComparator__clinit()
    this_v = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    NullRecordComparator__init_0(this_v)
    return this_v
    0
NullRecordComparator__m_compare_2__pAA__xbyteA_byteA = (this_v, p_rec1, p_rec2) ->
    l_rec1 = p_rec1
    l_rec2 = p_rec2
    return 0
    return 0
    0

