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
// jpackage org.allbinary.animation.text
// jclass CustomTextAnimation extends TextAnimation implements TextInterface
// jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
CustomTextAnimation__sinit := 0
CustomTextAnimation__clinit := method(
    if(CustomTextAnimation__sinit != 0, return 0)
    CustomTextAnimation__sinit = 1
    TextAnimation__clinit()
    return 0
    0
)
CustomTextAnimation__initFields := method(this,
    CustomTextAnimation__uset_fontDebugFactory(this, FontDebugFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    CustomTextAnimation__uset_lastText(this, jgetf_INIT_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    CustomTextAnimation__uset_hasChanged(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimation__init_3 := method(this, p_text, p_fontSize, p_animationBehavior,
    l_text := 0; l_fontSize := 0; l_animationBehavior := 0
    l_text = p_text
    l_fontSize = p_fontSize
    l_animationBehavior = p_animationBehavior
    TextAnimation__init_2(this, l_text, l_animationBehavior)
    if(jexc != 0, return 0)
    CustomTextAnimation__initFields(this)
    CustomTextAnimation__uset_fontSize(this, l_fontSize)
    CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), l_fontSize))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimation__new_3 := method(p_text, p_fontSize, p_animationBehavior,
    this := 0
    CustomTextAnimation__clinit()
    this = jnew(jcid_CustomTextAnimation, jsize_CustomTextAnimation)
    CustomTextAnimation__init_3(this, p_text, p_fontSize, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0; l_existingFont := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(CustomTextAnimation__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    l_existingFont = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    jm_setFont_2__hOO(CustomTextAnimation__uget_fontDebugFactory(this), CustomTextAnimation__uget_font(this), l_graphics)
    if(jexc != 0, return 0)
    TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    jm_setFont_2__hOO__xFont_Graphics(CustomTextAnimation__uget_fontDebugFactory(this), l_existingFont, l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimation__m_setScale_2__pDD := method(this, p_scaleX, p_scaleY,
    l_scaleX := 0; l_scaleY := 0
    l_scaleX = p_scaleX
    l_scaleY = p_scaleY
    if(if(l_scaleX != l_scaleY, 1, 0) != 0,
        jthrow(RuntimeException__new_0())
        if(jexc != 0, return 0)
    )
    CustomTextAnimation__uset_hasChanged(this, 1)
    CustomTextAnimation__uset_font(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jr_d2i(jr_f32(jr_f32(CustomTextAnimation__uget_fontSize(this)) * l_scaleX))))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener := method(this, p_text, p_textChangeListener,
    l_text := 0; l_textChangeListener := 0
    l_text = p_text
    l_textChangeListener = p_textChangeListener
    TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this, l_text, l_textChangeListener)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextAnimation__m_setText_1__pS := method(this, p_text,
    l_text := 0
    l_text = p_text
    if(if(CustomTextAnimation__uget_lastText(this) != l_text, 1, 0) != 0,
        CustomTextAnimation__uset_hasChanged(this, 1)
        CustomTextAnimation__uset_lastText(this, l_text)
        TextAnimation__m_setText_1__hS(this, l_text)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
CustomTextAnimation__m_getText_0 := method(this,
    return CustomTextAnimation__uget_lastText(this)
    return 0
    0
)
CustomTextAnimation__m_getWidth_0 := method(this,
    if(CustomTextAnimation__uget_hasChanged(this) != 0,
        CustomTextAnimation__uset_textWidth(this, jm_stringWidth_1__hU(CustomTextAnimation__uget_font(this), jr_aget(CustomTextAnimation__uget_textArrayP(this), 0)))
        if(jexc != 0, return 0)
        CustomTextAnimation__uset_hasChanged(this, 0)
    )
    return CustomTextAnimation__uget_textWidth(this)
    return 0
    0
)
CustomTextAnimation__m_getFontHeight_0 := method(this,
    return jm_getHeight_0(CustomTextAnimation__uget_font(this))
    return 0
    0
)

