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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsForm extends CommandForm
# jfield GameOptionsForm meUtil
GameOptionsForm__sinit = 0
GameOptionsForm__clinit = ->
    if (GameOptionsForm__sinit == 2) then return jr_clinitErroneous(jcid_GameOptionsForm)
    if (GameOptionsForm__sinit != 0) then return 0
    GameOptionsForm__sinit := 1
    try
        CommandForm__clinit()
    catch jx_clinit
        GameOptionsForm__sinit := 2
        jr_clinitFailed(jx_clinit)
    return 0
    0
GameOptionsForm__initFields = (this_v) ->
    GameOptionsForm__uset_meUtil(this_v, MIDPUtil__s_getInstance_0())
    return 0
    0
GameOptionsForm__init_4 = (this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this_v, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    GameOptionsForm__initFields(this_v)
    jm_putF_3__hSOS__xString_GameOptionsForm_String(GameOptionsForm__uget_logUtil(this_v), jgetf_START(GameOptionsForm__uget_commonStrings(this_v)), this_v, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this_v)))
    jm_addConfiguration_0(this_v)
    l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
    jm_addChoiceGroup_3__hOOI__xGameOptionsForm_ABHashtable_int(l_gameFeatureFormUtil, this_v, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    jm_addChoiceGroup_3__hOOI__xGameOptionsForm_ABHashtable_int(l_gameFeatureFormUtil, this_v, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    jm_initCommands_1__hO__xCommandListener(this_v, l_commandListener)
    jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this_v, GameFeatureItemStateListener__new_1(this_v))
    jm_addTextFieldsIfSimulated_0(this_v)
    return 0
    0
GameOptionsForm__new_4 = (p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ->
    GameOptionsForm__clinit()
    this_v = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    GameOptionsForm__init_4(this_v, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    return this_v
    0
GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    CommandForm__m_close_0(this_v)
    jm_save_1__hO__xAbeClientInformationInterface(this_v, l_abeClientInformation)
    return 0
    0
GameOptionsForm__m_addTextFieldsIfSimulated_0 = (this_v) ->
    l_key = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
    l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
    if ((if (l_hashtable != 0) then 1 else 0) != 0)
        l_listCanBeNull = jm_get_1__hS(l_hashtable, l_key)
        if ((if (l_listCanBeNull != 0) then 1 else 0) != 0)
            l_list = l_listCanBeNull
            if (jm_contains_1__hO__xSensorFeature(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0())) != 0) then jm_addTextFields_0(this_v)
    return 0
    0
GameOptionsForm__m_addTextFields_0 = (this_v) ->
    l_hashtable = GameConfigurationTextInput__s_getHashtable_0()
    l_size = jm_size_0(l_hashtable)
    l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
    l_gameConfigurationTextInput = 0
    l_textField = 0
    l_index = 0
    jfirst_N83572 = 1
    loop
        if (!(jfirst_N83572 != 0)) then l_index = ji((l_index + 1))
        jfirst_N83572 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
        l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
        jm_appendItem_2__hOO__xGameOptionsForm_TextField(GameOptionsForm__uget_meUtil(this_v), this_v, l_textField)
    return 0
    0
GameOptionsForm__m_addConfiguration_0 = (this_v) ->
    l_METHOD_NAME = jr_str(jr_lit("jls_8ee8583bf83f6331"))
    l_NAME = jr_str(jr_lit("jls_5e76f9640107b2bb"))
    l_list = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
    l_GAUGE_CHANGE = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
    l_stringMaker = StringMaker__new_0()
    l_size = jm_size_0(l_list)
    l_gameConfiguration = 0
    l_gauge = 0
    l_index = 0
    jfirst_N84210 = 1
    loop
        if (!(jfirst_N84210 != 0)) then l_index = ji((l_index + 1))
        jfirst_N84210 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        jm_putF_3__hSOS__xString_GameOptionsForm_String(GameOptionsForm__uget_logUtil(this_v), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this_v, l_METHOD_NAME)
        l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
        jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
        jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this_v))
        jm_appendItem_2__hOO__xGameOptionsForm_GameConfigurationGauge(GameOptionsForm__uget_meUtil(this_v), this_v, l_gauge)
    return 0
    0
GameOptionsForm__m_initCommands_1__pO__xCommandListener = (this_v, p_cmdListener) ->
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    jm_removeAllCommands_0(this_v)
    jm_addCommand_1__hO__xCommand(this_v, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
    jm_addCommand_1__hO__xCommand(this_v, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
    jm_setCommandListener_1__hO__xCommandListener(this_v, l_cmdListener)
    return 0
    0
GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface = (this_v, p_abeClientInformation) ->
    l_abeClientInformation = p_abeClientInformation
    l_size = jm_size_0(this_v)
    l_item = 0
    l_index = 0
    jfirst_N84951 = 1
    loop
        if (!(jfirst_N84951 != 0)) then l_index = ji((l_index + 1))
        jfirst_N84951 = 0
        if (!((if (l_index < l_size) then 1 else 0) != 0)) then break
        l_item = jm_get_1__hI(this_v, l_index)
        if (jisa(jclass(l_item), jcid_GameConfigurationGauge) != 0)
            jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
        else if (jisa(jclass(l_item), jcid_TextField) != 0)
            GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
    jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
    l_SCALE = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
    jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
    l_keyValuePersistance = GameConfigurationPersistanceSingleton__s_getInstance_0()
    jm_clear_0(l_keyValuePersistance)
    jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
    l_list = jm_getIds_0(l_keyValuePersistance)
    jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
    l_size2 = jm_size_0(l_list)
    l_integer = 0
    l_index = 0
    jfirst_N85728 = 1
    loop
        if (!(jfirst_N85728 != 0)) then l_index = ji((l_index + 1))
        jfirst_N85728 = 0
        if (!((if (l_index < l_size2) then 1 else 0) != 0)) then break
        l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
        jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
    return 0
    0
# The String literals (UTF-16 code units) of this file
jlsc["jls_8ee8583bf83f6331"] = [97, 100, 100, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110]
jlsc["jls_5e76f9640107b2bb"] = [78, 97, 109, 101, 58, 32]

