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
# jpackage org.allbinary.graphics.form.item.validation
# jclass TextItemNumberVisitor extends Visitor
# jfield TextItemNumberVisitor logUtil
TextItemNumberVisitor__sinit = 0
TextItemNumberVisitor__clinit = ->
    if (TextItemNumberVisitor__sinit == 2) then return jr_clinitErroneous(jcid_TextItemNumberVisitor)
    if (TextItemNumberVisitor__sinit != 0) then return 0
    TextItemNumberVisitor__sinit := 1
    try
        Visitor__clinit()
    catch jx_clinit
        TextItemNumberVisitor__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
TextItemNumberVisitor__initFields = (this_v) ->
    TextItemNumberVisitor__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
TextItemNumberVisitor__init_0 = (this_v) ->
    Visitor__init_0(this_v)
    TextItemNumberVisitor__initFields(this_v)
    return 0
    0
TextItemNumberVisitor__new_0 = ->
    TextItemNumberVisitor__clinit()
    this_v = jnew(jcid_TextItemNumberVisitor, jsize_TextItemNumberVisitor)
    TextItemNumberVisitor__init_0(this_v)
    return this_v
    0
TextItemNumberVisitor__m_visit_1__pO__xAny = (this_v, p_anyType) ->
    l_anyType = p_anyType
    l_value = l_anyType
    if ((if (jm_length_0(l_value) < 2) then 1 else 0) != 0)
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
        if (jm_isNumber_1__hS(l_stringValidationUtil, l_value) != 0)
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else
            try
                loop
                    jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str(jr_lit("jls_bb8bfbb4e84b5904")))
                    break
            catch jx_N68635
                jr_caught(jx_N68635)
            if ((jexc != 0) && ((jr_catch(jcid_Exception) != 0)))
                l_e = jexc
                jexc := 0
                l_commonStrings = CommonStrings__s_getInstance_0()
                jm_put_4__hSOSO__xString_TextItemNumberVisitor_String_Exception(TextItemNumberVisitor__uget_logUtil(this_v), jgetf_EXCEPTION(l_commonStrings), this_v, jgetf_VISIT(l_commonStrings), l_e)
            if (jexc != 0) then jr_rethrow()
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    else
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_bb8bfbb4e84b5904"] = [78, 117, 109, 98, 101, 114, 115, 32, 79, 110, 108, 121]

