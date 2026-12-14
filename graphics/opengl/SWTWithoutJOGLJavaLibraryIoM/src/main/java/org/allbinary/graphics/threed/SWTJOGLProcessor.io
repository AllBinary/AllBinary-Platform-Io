//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
SWTJOGLProcessor__sinit := 0
SWTJOGLProcessor__sv_instance := 0
SWTJOGLProcessor__sget_instance := method(
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
    0
)
SWTJOGLProcessor__sset_instance := method(v,
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
    0
)
SWTJOGLProcessor__clinit := method(
    if(SWTJOGLProcessor__sinit != 0, return 0)
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
    0
)
SWTJOGLProcessor__initFields := method(this,
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
SWTJOGLProcessor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SWTJOGLProcessor__initFields(this)
    0
)
SWTJOGLProcessor__new_0 := method(
    this := 0
    SWTJOGLProcessor__clinit()
    this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SWTJOGLProcessor__s_getInstance_0 := method(
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sget_instance()
    return 0
    0
)
SWTJOGLProcessor__m_init_2__pOO__xAny_Any := method(this, p_display, p_comp,
    l_display := 0; l_comp := 0
    l_display = p_display
    l_comp = p_comp
    return 0
    0
)
SWTJOGLProcessor__m_isHolderCreated_0 := method(this,
    return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this))
    return 0
    0
)
SWTJOGLProcessor__m_setRenderer_1__pO__xAny := method(this, p_renderer,
    l_renderer := 0
    l_renderer = p_renderer
    return 0
    0
)
SWTJOGLProcessor__m_isJOGL_0 := method(this,
    return 0
    return 0
    0
)
SWTJOGLProcessor__m_createSurface_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_onSurfaceCreated_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny := method(this, p_event,
    l_event := 0
    l_event = p_event
    return 0
    0
)
SWTJOGLProcessor__m_onSurfaceChanged_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII := method(this, p_width, p_height,
    l_width := 0; l_height := 0
    l_width = p_width
    l_height = p_height
    return 0
    0
)
SWTJOGLProcessor__m_addListener_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet := method(this, p_midlet,
    l_midlet := 0
    l_midlet = p_midlet
    return 0
    0
)
SWTJOGLProcessor__m_run_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_clear_0 := method(this,
    return 0
    0
)
SWTJOGLProcessor__m_setCustom_3__pIID := method(this, p_width, p_height, p_ratio,
    l_width := 0; l_height := 0; l_ratio := 0
    l_width = p_width
    l_height = p_height
    l_ratio = p_ratio
    return 0
    0
)
SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor := method(this, p_ratioProcessor,
    l_ratioProcessor := 0
    l_ratioProcessor = p_ratioProcessor
    return 0
    0
)
SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char := method(this, p_font, p_ch,
    l_font := 0; l_ch := 0
    l_font = p_font
    l_ch = p_ch
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int := method(this, p_font, p_ch, p_offset, p_length,
    l_font := 0; l_ch := 0; l_offset := 0; l_length := 0
    l_font = p_font
    l_ch = p_ch
    l_offset = p_offset
    l_length = p_length
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String := method(this, p_font, p_str,
    l_font := 0; l_str := 0
    l_font = p_font
    l_str = p_str
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int := method(this, p_font, p_str, p_offset, p_len,
    l_font := 0; l_str := 0; l_offset := 0; l_len := 0
    l_font = p_font
    l_str = p_str
    l_offset = p_offset
    l_len = p_len
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
SWTJOGLProcessor_1__clinit := method(
    return 0
    0
)
SWTJOGLProcessor_1__initFields := method(this,
    return 0
    0
)
SWTJOGLProcessor_1__new_1 := method(p_jouter,
    this := 0
    this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if(jexc != 0, return 0)
    SWTJOGLProcessor_1__initFields(this)
    if(jexc != 0, return 0)
    return this
    0
)
SWTJOGLProcessor_1__m_run_1__pO__xAny := method(this, p_renderer,
    l_renderer := 0
    l_renderer = p_renderer
    return 0
    0
)

