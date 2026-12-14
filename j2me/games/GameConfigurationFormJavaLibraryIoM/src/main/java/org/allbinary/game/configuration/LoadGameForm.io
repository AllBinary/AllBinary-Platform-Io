//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration
// jclass LoadGameForm extends CommandForm
// jfield LoadGameForm meUtil areChoices
LoadGameForm__sinit := 0
LoadGameForm__clinit := method(
    if(LoadGameForm__sinit != 0, return 0)
    LoadGameForm__sinit = 1
    CommandForm__clinit()
    return 0
    0
)
LoadGameForm__initFields := method(this,
    LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LoadGameForm__init_4 := method(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    l_commandListener := 0; l_title := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    LoadGameForm__initFields(this)
    jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_update_0(this)
    if(jexc != 0, return 0)
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
    if(jexc != 0, return 0)
    return 0
    0
)
LoadGameForm__new_4 := method(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    this := 0
    LoadGameForm__clinit()
    this = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
    LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
LoadGameForm__m_initCommands_1__pO__xCommandListener := method(this, p_cmdListener,
    l_cmdListener := 0; l_gameCommandsFactory := 0
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_removeAllCommands_0(this)
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if(jexc != 0, return 0)
    return 0
    0
)
LoadGameForm__m_update_0 := method(this,
    l_list := 0
    l_list = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_deleteAll_0(this)
    if(jexc != 0, return 0)
    if(if(jm_size_0(l_list) > 0, 1, 0) != 0,
        jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str(jr_lit("jls_42f6c435eac3d83b")), Choice__sget_EXCLUSIVE())
        if(jexc != 0, return 0)
        LoadGameForm__uset_areChoices(this, 1)
    ,
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str(jr_lit("jls_a009317d0f116041")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
        if(jexc != 0, return 0)
        LoadGameForm__uset_areChoices(this, 0)
    )
    CommandForm__m_update_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int := method(this, p_list, p_name, p_option,
    l_list := 0; l_name := 0; l_option := 0; l_choiceGroup := 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_choiceGroup = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option)
    if(jexc != 0, return 0)
    if(if(jm_size_0(l_list) > 0, 1, 0) != 0,
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
        if(jexc != 0, return 0)
    )
    jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup)
    if(jexc != 0, return 0)
    return 0
    0
)
LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int := method(this, p_list, p_name, p_option,
    l_list := 0; l_name := 0; l_option := 0; l_METHOD_NAME := 0; l_ADDING_CHOICE := 0; l_choiceGroup := 0; l_size := 0; l_index := 0; jfirst_N81226 := 0; l_anyType := 0
    l_list = p_list
    l_name = p_name
    l_option = p_option
    l_METHOD_NAME = jr_str(jr_lit("jls_082eb3b1e4186e6b"))
    l_ADDING_CHOICE = jr_str(jr_lit("jls_e6285e891209f61d"))
    l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N81226 = 1
    while(true,
        if((jfirst_N81226 != 0) not, l_index = ji(l_index + 1))
        jfirst_N81226 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
        if(jexc != 0, break)
        jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
        if(jexc != 0, break)
        jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_choiceGroup
    return 0
    0
)
LoadGameForm__m_getSelectedId_0 := method(this,
    l_choiceGroup := 0
    if(LoadGameForm__uget_areChoices(this) != 0,
        l_choiceGroup = jm_get_1__hI(this, 0)
        if(jexc != 0, return 0)
        return jm_getSelectedIndex_0(l_choiceGroup)
    ,
        return (0 - 1)
    )
    return 0
    0
)
LoadGameForm__m_getSelectedText_0 := method(this,
    l_choiceGroup := 0; l_value := 0
    if(LoadGameForm__uget_areChoices(this) != 0,
        l_choiceGroup = jm_get_1__hI(this, 0)
        if(jexc != 0, return 0)
        l_value = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
        if(jexc != 0, return 0)
        return l_value
    ,
        return (0 - 1)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_42f6c435eac3d83b", list(83, 101, 108, 101, 99, 116, 32, 65, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101))
jlsc atPut("jls_a009317d0f116041", list(78, 111, 32, 83, 97, 118, 101, 100, 32, 71, 97, 109, 101, 115))
jlsc atPut("jls_082eb3b1e4186e6b", list(103, 101, 116, 67, 104, 111, 105, 99, 101, 71, 114, 111, 117, 112))
jlsc atPut("jls_e6285e891209f61d", list(65, 100, 100, 105, 110, 103, 32, 67, 104, 111, 105, 99, 101, 58, 32))

