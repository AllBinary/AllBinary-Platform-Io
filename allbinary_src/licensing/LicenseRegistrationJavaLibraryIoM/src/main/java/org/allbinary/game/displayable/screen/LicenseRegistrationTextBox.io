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
// jpackage org.allbinary.game.displayable.screen
// jclass LicenseRegistrationTextBox extends CustomTextBox
// jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
LicenseRegistrationTextBox__sinit := 0
LicenseRegistrationTextBox__sv_DISPLAY_COMMAND := 0
LicenseRegistrationTextBox__sget_DISPLAY_COMMAND := method(
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
    0
)
LicenseRegistrationTextBox__sset_DISPLAY_COMMAND := method(v,
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    return v
    0
)
LicenseRegistrationTextBox__sv_SUBMIT_COMMAND := 0
LicenseRegistrationTextBox__sget_SUBMIT_COMMAND := method(
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
    0
)
LicenseRegistrationTextBox__sset_SUBMIT_COMMAND := method(v,
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    return v
    0
)
LicenseRegistrationTextBox__clinit := method(
    if(LicenseRegistrationTextBox__sinit != 0, return 0)
    LicenseRegistrationTextBox__sinit = 1
    CustomTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str(jr_lit("jls_6c8740704447d26c")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str(jr_lit("jls_f3b1e21a5ceeeb83")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    return 0
    0
)
LicenseRegistrationTextBox__initFields := method(this,
    LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseRegistrationTextBox__init_3 := method(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor,
    l_cmdListener := 0; l_backgrounBasicColor := 0; l_foregroundBasicColor := 0
    l_cmdListener = p_cmdListener
    l_backgrounBasicColor = p_backgrounBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    CustomTextBox__init_8(this, l_cmdListener, jr_str(jr_lit("jls_a354ba7e45eba87f")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    LicenseRegistrationTextBox__initFields(this)
    return 0
    0
)
LicenseRegistrationTextBox__new_3 := method(p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor,
    this := 0
    LicenseRegistrationTextBox__clinit()
    this = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
LicenseRegistrationTextBox__m_initCommands_1__pO := method(this, p_cmdListener,
    l_cmdListener := 0
    l_cmdListener = p_cmdListener
    jm_removeAllCommands_0(this)
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_addCommand_1__hO(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
    if(jexc != 0, return 0)
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseRegistrationTextBox__m_open_0 := method(this,
    l_virtualKeyboardEventHandler := 0; l_e := 0
    while(true,
        l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
        if(jexc != 0, break)
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    CustomTextBox__m_open_0(this)
    if(jexc != 0, return 0)
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_repaint_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseRegistrationTextBox__m_close_0 := method(this,
    l_virtualKeyboardEventHandler := 0; l_e := 0
    while(true,
        l_virtualKeyboardEventHandler = VirtualKeyboardEventHandler__s_getInstance_0()
        if(jexc != 0, break)
        jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str(jr_lit("jls_1c1d7a6e7ed6109b")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
    jm_repaint_0(this)
    if(jexc != 0, return 0)
    CustomTextBox__m_close_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseRegistrationTextBox__m_paint_1__pO := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    CustomTextBox__m_paint_1__hO(this, l_graphics)
    if(jexc != 0, return 0)
    jm_paint_1__hO(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseRegistrationTextBox__m_submit_0 := method(this,
    l_commandListener := 0
    l_commandListener = jm_getCustomCommandListener_0(this)
    if(jexc != 0, return 0)
    jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6c8740704447d26c", list(82, 101, 103, 105, 115, 116, 101, 114))
jlsc atPut("jls_f3b1e21a5ceeeb83", list(83, 117, 98, 109, 105, 116))
jlsc atPut("jls_a354ba7e45eba87f", list(69, 110, 116, 101, 114, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 67, 111, 100, 101, 58))
jlsc atPut("jls_1c1d7a6e7ed6109b", list(111, 112, 101, 110))

