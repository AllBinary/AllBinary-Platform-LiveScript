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
# jpackage org.allbinary.logic.io.file.visitor
# jclass IncludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
IncludeFileExtensionsBooleanFileVisitor__sinit = 0
IncludeFileExtensionsBooleanFileVisitor__clinit = ->
    if (IncludeFileExtensionsBooleanFileVisitor__sinit == 2) then return jr_clinitErroneous(jcid_IncludeFileExtensionsBooleanFileVisitor)
    if (IncludeFileExtensionsBooleanFileVisitor__sinit != 0) then return 0
    IncludeFileExtensionsBooleanFileVisitor__sinit := 1
    try
        BooleanFileVisitor__clinit()
    catch jx_clinit
        IncludeFileExtensionsBooleanFileVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
IncludeFileExtensionsBooleanFileVisitor__initFields = (this_v) ->
    return 0
    0
IncludeFileExtensionsBooleanFileVisitor__init_1 = (this_v, p_filterStringBasicArrayList) ->
    l_filterStringBasicArrayList = p_filterStringBasicArrayList
    BooleanFileVisitor__init_1(this_v, l_filterStringBasicArrayList)
    IncludeFileExtensionsBooleanFileVisitor__initFields(this_v)
    return 0
    0
IncludeFileExtensionsBooleanFileVisitor__new_1 = (p_filterStringBasicArrayList) ->
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    this_v = jnew(jcid_IncludeFileExtensionsBooleanFileVisitor, jsize_IncludeFileExtensionsBooleanFileVisitor)
    IncludeFileExtensionsBooleanFileVisitor__init_1(this_v, p_filterStringBasicArrayList)
    return this_v
    0
IncludeFileExtensionsBooleanFileVisitor__m_visit_1__pO__xAbFile = (this_v, p_file) ->
    l_file = p_file
    if ((if (jm_size_0(jm_getFilterStringBasicArrayList_0(this_v)) == 0) then 1 else 0) != 0) then return 0
    return BooleanFileVisitor__m_visit_1__hO__xAbFile(this_v, l_file)
    return 0
    0
IncludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS__xAbFile_String = (this_v, p_file, p_fileNameString) ->
    l_file = p_file
    l_fileNameString = p_fileNameString
    l_fileNameAndExtension = jm_getPath_0(l_file)
    if ((if (jm_length_0(l_fileNameAndExtension) > jm_length_0(l_fileNameString)) then 1 else 0) != 0)
        l_startIndex = ji((jm_length_0(l_fileNameAndExtension) - jm_length_0(l_fileNameString)))
        l_fileName = jm_substring_1__hI(l_fileNameAndExtension, l_startIndex)
        if ((if (jm_compareTo_1__hS(l_fileName, l_fileNameString) == 0) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0

