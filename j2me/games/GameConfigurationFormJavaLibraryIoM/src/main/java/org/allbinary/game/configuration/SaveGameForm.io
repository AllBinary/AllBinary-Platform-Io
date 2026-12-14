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
// jclass SaveGameForm extends CommandForm
// jfield SaveGameForm meUtil
SaveGameForm__sinit := 0
SaveGameForm__sv_FORM := 0
SaveGameForm__sget_FORM := method(
    SaveGameForm__clinit()
    return SaveGameForm__sv_FORM
    0
)
SaveGameForm__sset_FORM := method(v,
    SaveGameForm__clinit()
    SaveGameForm__sv_FORM = v
    return v
    0
)
SaveGameForm__clinit := method(
    if(SaveGameForm__sinit != 0, return 0)
    SaveGameForm__sinit = 1
    CommandForm__clinit()
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
    return 0
    0
)
SaveGameForm__initFields := method(this,
    SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SaveGameForm__s_createForm_4__pOSOO := method(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    l_commandListener := 0; l_title := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0
    SaveGameForm__clinit()
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
    if(jexc != 0, return 0)
    return SaveGameForm__sget_FORM()
    return 0
    0
)
SaveGameForm__s_getInstance_0 := method(
    SaveGameForm__clinit()
    return SaveGameForm__sget_FORM()
    return 0
    0
)
SaveGameForm__init_4 := method(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    l_commandListener := 0; l_title := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0; l_timeString := 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    SaveGameForm__initFields(this)
    jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str(jr_lit("jls_5e76f9640107b2bb")), l_timeString, 30, TextField__sget_ANY()))
    if(jexc != 0, return 0)
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
    if(jexc != 0, return 0)
    return 0
    0
)
SaveGameForm__new_4 := method(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    this := 0
    SaveGameForm__clinit()
    this = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
SaveGameForm__m_initCommands_1__pO__xCommandListener := method(this, p_cmdListener,
    l_cmdListener := 0; l_gameCommandsFactory := 0
    l_cmdListener = p_cmdListener
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_removeAllCommands_0(this)
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
    if(jexc != 0, return 0)
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5e76f9640107b2bb", list(78, 97, 109, 101, 58, 32))

