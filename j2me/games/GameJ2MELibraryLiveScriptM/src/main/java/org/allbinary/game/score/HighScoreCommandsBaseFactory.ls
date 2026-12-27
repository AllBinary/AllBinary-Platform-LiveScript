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
# jpackage org.allbinary.game.score
# jclass HighScoreCommandsBaseFactory extends Object
# jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
HighScoreCommandsBaseFactory__sinit = 0
HighScoreCommandsBaseFactory__clinit = ->
    if (HighScoreCommandsBaseFactory__sinit == 2) then return jr_clinitErroneous(jcid_HighScoreCommandsBaseFactory)
    if (HighScoreCommandsBaseFactory__sinit != 0) then return 0
    HighScoreCommandsBaseFactory__sinit := 1
    try
        Object__clinit()
    catch jx_clinit
        HighScoreCommandsBaseFactory__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
HighScoreCommandsBaseFactory__initFields = (this_v) ->
    HighScoreCommandsBaseFactory__uset_logUtil(this_v, LogUtil__s_getInstance_0())
    return 0
    0
HighScoreCommandsBaseFactory__init_1 = (this_v, p_HIGH_SCORE_COMMANDS) ->
    l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS
    Object__init_0(this_v)
    HighScoreCommandsBaseFactory__initFields(this_v)
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this_v, l_HIGH_SCORE_COMMANDS)
    return 0
    0
HighScoreCommandsBaseFactory__new_1 = (p_HIGH_SCORE_COMMANDS) ->
    HighScoreCommandsBaseFactory__clinit()
    this_v = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
    HighScoreCommandsBaseFactory__init_1(this_v, p_HIGH_SCORE_COMMANDS)
    return this_v
    0
HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO__xCommand = (this_v, p_command) ->
    l_command = p_command
    l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_v)) - 1))
    jfirst_N69178 = 1
    loop
        if (!(jfirst_N69178 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69178 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if ((if (l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_v), l_index)) then 1 else 0) != 0) then return 1
    return 0
    return 0
    0
HighScoreCommandsBaseFactory__m_getIndex_1__pO__xCommand = (this_v, p_command) ->
    l_command = p_command
    l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_v)) - 1))
    jfirst_N69381 = 1
    loop
        if (!(jfirst_N69381 != 0)) then l_index = ji((l_index - 1))
        jfirst_N69381 = 0
        if (!((if (l_index >= 0) then 1 else 0) != 0)) then break
        if ((if (l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this_v), l_index)) then 1 else 0) != 0) then return l_index
    jthrow(Exception__new_1(jr_str(jr_lit("jls_1b097334114c46bf"))))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_1b097334114c46bf"] = [78, 111, 32, 83, 117, 99, 104, 32, 67, 111, 109, 109, 97, 110, 100]

