// Generated Code Do Not Modify
// jpackage javax.microedition.lcdui
// jclass NullCanvas extends Canvas
NullCanvas__sinit := 0
NullCanvas__sv_NULL_CANVAS := 0
NullCanvas__sget_NULL_CANVAS := method(
    NullCanvas__clinit()
    return NullCanvas__sv_NULL_CANVAS
    0
)
NullCanvas__sset_NULL_CANVAS := method(v,
    NullCanvas__clinit()
    NullCanvas__sv_NULL_CANVAS = v
    return v
    0
)
NullCanvas__clinit := method(
    if(NullCanvas__sinit != 0, return 0)
    NullCanvas__sinit = 1
    Canvas__clinit()
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
    return 0
    0
)
NullCanvas__initFields := method(this,
    return 0
    0
)
NullCanvas__init_0 := method(this,
    Canvas__init_0(this)
    if(jexc != 0, return 0)
    NullCanvas__initFields(this)
    return 0
    0
)
NullCanvas__new_0 := method(
    this := 0
    NullCanvas__clinit()
    this = jnew(jcid_NullCanvas, jsize_NullCanvas)
    NullCanvas__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullCanvas__m_setFullScreenMode_1__pZ := method(this, p_mode,
    l_mode := 0
    l_mode = p_mode
    return 0
    0
)
NullCanvas__m_sizeChanged_2__pII := method(this, p_w, p_h,
    l_w := 0; l_h := 0
    l_w = p_w
    l_h = p_h
    return 0
    0
)
NullCanvas__m_getCommandStack_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullCanvas__m_isCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullCanvas__m_addCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    return 0
    0
)
NullCanvas__m_removeCommand_1__pO__xCommand := method(this, p_command,
    l_command := 0
    l_command = p_command
    return 0
    0
)
NullCanvas__m_removeAllCommands_0 := method(this,
    return 0
    0
)
NullCanvas__m_setCommandListener_1__pO__xCommandListener := method(this, p_l,
    l_l := 0
    l_l = p_l
    return 0
    0
)
NullCanvas__m_getCustomCommandListener_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullCanvas__m_isPaused_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullCanvas__m_removePauseCommand_0 := method(this,
    return 0
    0
)
NullCanvas__m_pause_0 := method(this,
    return 0
    0
)
NullCanvas__m_unPause_0 := method(this,
    return 0
    0
)
NullCanvas__m_process_0 := method(this,
    return 0
    0
)
NullCanvas__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
NullCanvas__m_destroy_0 := method(this,
    return 0
    0
)
NullCanvas__m_setPaused_1__pZ := method(this, p_isPaused,
    l_isPaused := 0
    l_isPaused = p_isPaused
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullCanvas__m_pointerDragged_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    return 0
    0
)
NullCanvas__m_pointerPressed_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    return 0
    0
)
NullCanvas__m_pointerReleased_2__pII := method(this, p_x, p_y,
    l_x := 0; l_y := 0
    l_x = p_x
    l_y = p_y
    return 0
    0
)

