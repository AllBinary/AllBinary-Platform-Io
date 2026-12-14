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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
MyCanvas__sinit := 0
MyCanvas__clinit := method(
    if(MyCanvas__sinit != 0, return 0)
    MyCanvas__sinit = 1
    Canvas__clinit()
    return 0
    0
)
MyCanvas__initFields := method(this,
    MyCanvas__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    MyCanvas__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    MyCanvas__uset_canvasStrings(this, CanvasStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    MyCanvas__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    MyCanvas__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if(jexc != 0, return 0)
    MyCanvas__uset_commandListener(this, NullCommandListener__sget_NULL_COMMAND_LISTENER())
    if(jexc != 0, return 0)
    MyCanvas__uset_touchME(this, TouchJ2ME__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__init_2 := method(this, p_name, p_childNameList,
    l_name := 0; l_childNameList := 0
    l_name = p_name
    l_childNameList = p_childNameList
    Canvas__init_0(this)
    if(jexc != 0, return 0)
    MyCanvas__initFields(this)
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(MyCanvas__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_CONSTRUCTOR(MyCanvas__uget_canvasStrings(this)))
    if(jexc != 0, return 0)
    MyCanvas__uset_name(this, l_name)
    MyCanvas__uset_childNameList(this, l_childNameList)
    MyCanvas__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__new_2 := method(p_name, p_childNameList,
    this := 0
    MyCanvas__clinit()
    this = jnew(jcid_MyCanvas, jsize_MyCanvas)
    MyCanvas__init_2(this, p_name, p_childNameList)
    if(jexc != 0, return 0)
    return this
    0
)
MyCanvas__m_getWidth_0 := method(this,
    return Canvas__m_getWidth_0(this)
    return 0
    0
)
MyCanvas__m_getHeight_0 := method(this,
    return Canvas__m_getHeight_0(this)
    return 0
    0
)
MyCanvas__m_setFullScreenMode_1__pZ := method(this, p_mode,
    l_mode := 0
    l_mode = p_mode
    Canvas__m_setFullScreenMode_1__hZ(this, l_mode)
    if(jexc != 0, return 0)
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SET_FULL_SCREEN_MODE(MyCanvas__uget_canvasStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_sizeChanged_2__pII := method(this, p_w, p_h,
    l_w := 0; l_h := 0
    l_w = p_w
    l_h = p_h
    jm_update_2__hOS(MyCanvas__uget_displayInfo(this), this, jgetf_SIZE_CHANGED(MyCanvas__uget_canvasStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_getCommandStack_0 := method(this,
    return MyCanvas__uget_commandStack(this)
    return 0
    0
)
MyCanvas__m_isCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    return jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
    return 0
    0
)
MyCanvas__m_addCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    if(jnot(jm_contains_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)) != 0,
        jm_push_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
        if(jexc != 0, return 0)
        Canvas__m_addCommand_1__hO__xCommand(this, l_command)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
MyCanvas__m_removeCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    jm_removeElement_1__hO__xCommand(MyCanvas__uget_commandStack(this), l_command)
    if(jexc != 0, return 0)
    Canvas__m_removeCommand_1__hO__xCommand(this, l_command)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_removeAllCommands_0 := method(this,
    l_size := 0; l_index := 0; jfirst_N80708 := 0
    l_size = jm_size_0(MyCanvas__uget_commandStack(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N80708 = 1
    while(true,
        if((jfirst_N80708 != 0) not, l_index = ji(l_index + 1))
        jfirst_N80708 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        Canvas__m_removeCommand_1__hO__xCommand(this, jm_pop_0(MyCanvas__uget_commandStack(this)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_setCommandListener_1__pO__xCommandListener := method(this, p_l,
    l_l := 0
    l_l = p_l
    Canvas__m_setCommandListener_1__hO__xCommandListener(this, l_l)
    if(jexc != 0, return 0)
    MyCanvas__uset_commandListener(this, l_l)
    return 0
    0
)
MyCanvas__m_getCustomCommandListener_0 := method(this,
    return MyCanvas__uget_commandListener(this)
    return 0
    0
)
MyCanvas__m_isPaused_0 := method(this,
    return MyCanvas__uget_paused(this)
    return 0
    0
)
MyCanvas__m_removePauseCommand_0 := method(this,
    jm_removeCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_pause_0 := method(this,
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_PAUSE(MyCanvas__uget_canvasStrings(this)))
    if(jexc != 0, return 0)
    jm_removePauseCommand_0(this)
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_setPaused_1__hZ(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_unPause_0 := method(this,
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jgetf_START(MyCanvas__uget_commonStrings(this)), this, jgetf_UN_PAUSE(MyCanvas__uget_canvasStrings(this)))
    if(jexc != 0, return 0)
    jm_removeCommand_1__hU(this, jgetf_RESUME_COMMAND(MyCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_addCommand_1__hU(this, jgetf_PAUSE_COMMAND(MyCommandsFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_setPaused_1__hZ(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_process_0 := method(this,
    jm_process_0(MyCanvas__uget_displayInfo(this))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
MyCanvas__m_draw_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
MyCanvas__m_hasChild_1__pO__xMyCanvas := method(this, p_displayable,
    l_displayable := 0
    l_displayable = p_displayable
    return jm_contains_1__hS(MyCanvas__uget_childNameList(this), jgetf_name(l_displayable))
    return 0
    0
)
MyCanvas__m_destroy_0 := method(this,
    jm_putF_3__hSOS(MyCanvas__uget_logUtil(this), jr_str(jr_lit("jls_fb1249e4d232fbf1")), this, jr_str(jr_lit("jls_8aa1bb0a85ca7bab")))
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_setPaused_1__pZ := method(this, p_isPaused,
    l_isPaused := 0
    l_isPaused = p_isPaused
    MyCanvas__uset_paused(this, l_isPaused)
    return 0
    0
)
MyCanvas__m_keyPressedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)
MyCanvas__m_keyRepeatedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)
MyCanvas__m_keyReleasedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)
MyCanvas__m_pointerDragged_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    jm_pointerDragged_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_pointerPressed_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    jm_pointerPressed_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_pointerReleased_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    jm_pointerReleased_2__hII(MyCanvas__uget_touchME(this), l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
MyCanvas__m_nextSong_3__pOII__xSound_int_int := method(this, p_nextSongSound, p_leftVolume, p_rightVolume,
    l_nextSongSound := 0; l_leftVolume := 0; l_rightVolume := 0
    l_nextSongSound = p_nextSongSound
    l_leftVolume = p_leftVolume
    l_rightVolume = p_rightVolume
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fb1249e4d232fbf1", list(68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 77, 121, 67, 97, 110, 118, 97, 115))
jlsc atPut("jls_8aa1bb0a85ca7bab", list(100, 101, 115, 116, 114, 111, 121))

