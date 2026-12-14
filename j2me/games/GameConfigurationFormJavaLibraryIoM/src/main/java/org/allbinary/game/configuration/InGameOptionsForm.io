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
// jclass InGameOptionsForm extends CommandForm
InGameOptionsForm__sinit := 0
InGameOptionsForm__sv_DISPLAY := 0
InGameOptionsForm__sget_DISPLAY := method(
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DISPLAY
    0
)
InGameOptionsForm__sset_DISPLAY := method(v,
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DISPLAY = v
    return v
    0
)
InGameOptionsForm__sv_SAVE := 0
InGameOptionsForm__sget_SAVE := method(
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_SAVE
    0
)
InGameOptionsForm__sset_SAVE := method(v,
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_SAVE = v
    return v
    0
)
InGameOptionsForm__sv_DEFAULT := 0
InGameOptionsForm__sget_DEFAULT := method(
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DEFAULT
    0
)
InGameOptionsForm__sset_DEFAULT := method(v,
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DEFAULT = v
    return v
    0
)
InGameOptionsForm__clinit := method(
    if(InGameOptionsForm__sinit != 0, return 0)
    InGameOptionsForm__sinit = 1
    CommandForm__clinit()
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str(jr_lit("jls_005abaf7d277c09b")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str(jr_lit("jls_fb33eb5a48019085")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str(jr_lit("jls_9448684f2d1baafb")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    return 0
    0
)
InGameOptionsForm__initFields := method(this,
    return 0
    0
)
InGameOptionsForm__init_4 := method(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    l_commandListener := 0; l_title := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0; l_gameFeatureFormUtil := 0
    l_commandListener = p_commandListener
    l_title = p_title
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    InGameOptionsForm__initFields(this)
    jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
    if(jexc != 0, return 0)
    jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
    if(jexc != 0, return 0)
    jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
    if(jexc != 0, return 0)
    return 0
    0
)
InGameOptionsForm__new_4 := method(p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor,
    this := 0
    InGameOptionsForm__clinit()
    this = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
InGameOptionsForm__m_initCommands_1__pO__xCommandListener := method(this, p_cmdListener,
    l_cmdListener := 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
    if(jexc != 0, return 0)
    jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_005abaf7d277c09b", list(79, 112, 116, 105, 111, 110, 115, 32, 73, 110, 32, 71, 97, 109, 101))
jlsc atPut("jls_fb33eb5a48019085", list(83, 97, 118, 101))
jlsc atPut("jls_9448684f2d1baafb", list(68, 101, 102, 97, 117, 108, 116))

