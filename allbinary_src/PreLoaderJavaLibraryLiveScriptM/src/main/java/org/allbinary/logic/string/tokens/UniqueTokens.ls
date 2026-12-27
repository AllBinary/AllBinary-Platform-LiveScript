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
# jpackage org.allbinary.logic.string.tokens
# jclass UniqueTokens extends Object
# jfield UniqueTokens specialCharacters
UniqueTokens__sinit = 0
UniqueTokens__clinit = ->
    if (UniqueTokens__sinit == 2) then return jr_clinitErroneous(jcid_UniqueTokens)
    if (UniqueTokens__sinit != 0) then return 0
    UniqueTokens__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        UniqueTokens__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
UniqueTokens__initFields = (this_v) ->
    UniqueTokens__uset_specialCharacters(this_v, BasicArrayListD__new_0())
    return 0
    0
UniqueTokens__init_0 = (this_v) ->
    Object__init_0(this_v)
    UniqueTokens__initFields(this_v)
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_cb8cae050cffaad6")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_c77028ed7aef3949")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jgetf_POUND(CommonPhoneStrings__s_getInstance_0()))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_d39da613f96695e4")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_79849975473505fd")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_d51ffb8bdceaf327")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_7844db5a54f906c1")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_bd89b0f8193f8c54")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_910f29381ac9dd24")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_adbeef139f086582")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_737b90d3e23fc1f9")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_f83ba479f0a70ee1")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_d646a899ef00959c")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_dbdd4bdfb4316daf")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_13edf26cbccaba68")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_a6ccbd9f07424f42")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_60f0933a262c16b7")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_1b759226eb6991d1")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_885bf69dc0168f36")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_d9597743233abcfa")))
    jm_add_1__hS(UniqueTokens__uget_specialCharacters(this_v), jr_str(jr_lit("jls_333e4515526b614d")))
    return 0
    0
UniqueTokens__new_0 = ->
    UniqueTokens__clinit()
    this_v = jnew(jcid_UniqueTokens, jsize_UniqueTokens)
    UniqueTokens__init_0(this_v)
    return this_v
    0
UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO__xBasicArrayList = (this_v, p_stringVector) ->
    l_stringVector = p_stringVector
    try
        loop
            l_hashSet = HashSet__new_0()
            l_index = 0
            l_commonSeps = CommonSeps__s_getInstance_0()
            while ((if (l_index < jm_size_0(l_stringVector)) then 1 else 0) != 0)
                l_keywords = jm_get_1__hI(l_stringVector, l_index)
                l_tokenizer = Tokenizer__new_1(jgetf_COMMA(l_commonSeps))
                l_keywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_tokenizer, l_keywords, BasicArrayListD__new_0())
                l_forIndex = 0
                jfirst_N70131 = 1
                loop
                    if (!(jfirst_N70131 != 0)) then l_forIndex = ji((l_forIndex + 1))
                    jfirst_N70131 = 0
                    if (!((if (l_forIndex < jm_size_0(l_keywordVector)) then 1 else 0) != 0)) then break
                    l_cleanString = jm_get_1__hI(l_keywordVector, l_forIndex)
                    l_cleanString = jm_trim_0(l_cleanString)
                    if ((if (String__m_indexOfChar_1(l_cleanString, 45) != (0 - 1)) then 1 else 0) != 0) then l_cleanString = jm_all_1__hS(Replace__new_2(jr_str(jr_lit("jls_910f29381ac9dd24")), jgetf_SPACE(l_commonSeps)), l_cleanString)
                    jm_add_1__hS(l_hashSet, l_cleanString)
                    if ((if (String__m_indexOfChar_1(l_cleanString, 32) != (0 - 1)) then 1 else 0) != 0)
                        l_spaceTokenizer = Tokenizer__new_1(jgetf_SPACE(l_commonSeps))
                        l_subKeywordVector = jm_getTokensFromString_2__hSO__xString_BasicArrayListD(l_spaceTokenizer, l_cleanString, BasicArrayListD__new_0())
                        l_spaceIndex = 0
                        jfirst_N70550 = 1
                        loop
                            if (!(jfirst_N70550 != 0)) then l_spaceIndex = ji((l_spaceIndex + 1))
                            jfirst_N70550 = 0
                            if (!((if (l_spaceIndex < jm_size_0(l_subKeywordVector)) then 1 else 0) != 0)) then break
                            l_subCleanString = jm_get_1__hI(l_subKeywordVector, l_spaceIndex)
                            if ((if ((jnot(UniqueTokens__u_isSpecialCharacter_1__hS(this_v, l_subCleanString)) != 0) && (jnot(UniqueTokens__u_numberOnly_1__hS(this_v, l_subCleanString)) != 0)) then 1 else 0) != 0) then jm_add_1__hS(l_hashSet, l_subCleanString)
                l_index = ji((l_index + 1))
            return l_hashSet
            break
    catch jx_N69816
        jr_caught(jx_N69816)
    if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
        l_e = jexc
        jexc := 0
        jthrow(l_e)
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UniqueTokens__m_numberOnly_1__pS = (this_v, p_subCleaningString) ->
    l_subCleaningString = p_subCleaningString
    try
        loop
            Integer__s_parseInt_1__hS(l_subCleaningString)
            return 1
            break
    catch jx_N71038
        jr_caught(jx_N71038)
    if ((jexc != 0) && ((jr_catch(jcid_NumberFormatException) != 0)))
        l_e = jexc
        jexc := 0
        return 0
    if (jexc != 0) then jr_rethrow()
    return 0
    0
UniqueTokens__m_isSpecialCharacter_1__pS = (this_v, p_subCleaningString) ->
    l_subCleaningString = p_subCleaningString
    l_index = 0
    jfirst_N71180 = 1
    loop
        if (!(jfirst_N71180 != 0)) then l_index = ji((l_index + 1))
        jfirst_N71180 = 0
        if (!((if (l_index < jm_size_0(UniqueTokens__uget_specialCharacters(this_v))) then 1 else 0) != 0)) then break
        if ((if (jm_compareTo_1__hS(l_subCleaningString, jm_get_1__hI(UniqueTokens__uget_specialCharacters(this_v), l_index)) == 0) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_cb8cae050cffaad6"] = [33]
jlsc["jls_c77028ed7aef3949"] = [64]
jlsc["jls_d39da613f96695e4"] = [36]
jlsc["jls_79849975473505fd"] = [37]
jlsc["jls_d51ffb8bdceaf327"] = [94]
jlsc["jls_7844db5a54f906c1"] = [40]
jlsc["jls_bd89b0f8193f8c54"] = [41]
jlsc["jls_910f29381ac9dd24"] = [45]
jlsc["jls_adbeef139f086582"] = [95]
jlsc["jls_737b90d3e23fc1f9"] = [43]
jlsc["jls_f83ba479f0a70ee1"] = [61]
jlsc["jls_d646a899ef00959c"] = [92]
jlsc["jls_dbdd4bdfb4316daf"] = [124]
jlsc["jls_13edf26cbccaba68"] = [44]
jlsc["jls_a6ccbd9f07424f42"] = [60]
jlsc["jls_60f0933a262c16b7"] = [62]
jlsc["jls_1b759226eb6991d1"] = [63]
jlsc["jls_885bf69dc0168f36"] = [47]
jlsc["jls_d9597743233abcfa"] = [126]
jlsc["jls_333e4515526b614d"] = [96]

