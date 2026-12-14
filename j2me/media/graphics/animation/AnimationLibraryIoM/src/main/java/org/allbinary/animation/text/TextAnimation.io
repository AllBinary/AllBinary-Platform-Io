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
// jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
// jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
TextAnimation__sinit := 0
TextAnimation__clinit := method(
    if(TextAnimation__sinit != 0, return 0)
    TextAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
    0
)
TextAnimation__initFields := method(this,
    TextAnimation__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    if(jexc != 0, return 0)
    TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    TextAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if(jexc != 0, return 0)
    TextAnimation__uset_fontHeight(this, 0)
    if(jexc != 0, return 0)
    TextAnimation__uset_offsetY(this, 0)
    if(jexc != 0, return 0)
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TextAnimation__init_2 := method(this, p_text, p_animationBehavior,
    l_text := 0; l_animationBehavior := 0
    l_text = p_text
    l_animationBehavior = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if(jexc != 0, return 0)
    TextAnimation__initFields(this)
    jm_setText_1__hS(this, l_text)
    if(jexc != 0, return 0)
    return 0
    0
)
TextAnimation__new_2 := method(p_text, p_animationBehavior,
    this := 0
    TextAnimation__clinit()
    this = jnew(jcid_TextAnimation, jsize_TextAnimation)
    TextAnimation__init_2(this, p_text, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
TextAnimation__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_font := 0; l_adjustedFontHeight := 0
    l_graphics = p_graphics
    l_font = jm_getFont_0(l_graphics)
    if(jexc != 0, return 0)
    TextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if(jexc != 0, return 0)
    l_adjustedFontHeight = jr_d2i(0.0 - (TextAnimation__uget_fontHeight(this) * 2.00))
    TextAnimation__uset_offsetY(this, if(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0()) != 0, l_adjustedFontHeight, 0))
    if(jexc != 0, return 0)
    jm_onMeasure_0(TextAnimation__uget_textChangeListener(this))
    if(jexc != 0, return 0)
    TextAnimation__uset_textChangeListener(this, TextChangeListener__s_getInstance_0())
    if(jexc != 0, return 0)
    TextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TextAnimation__m_nextFrame_0 := method(this,
    return 0
    0
)
TextAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_process_1__hO__xGraphics(TextAnimation__uget_myFontProcessor(this), l_graphics)
    if(jexc != 0, return 0)
    jm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0; l_size := 0; l_index := 0; jfirst_N77363 := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOUI(TextAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if(jexc != 0, return 0)
    l_size = jr_alen(TextAnimation__uget_textArrayP(this))
    l_index = 0
    jfirst_N77363 = 1
    while(true,
        if((jfirst_N77363 != 0) not, l_index = ji(l_index + 1))
        jfirst_N77363 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_drawString_4__hSIII(l_graphics, jr_aget(TextAnimation__uget_textArrayP(this), l_index), l_x, ji(ji(l_y + TextAnimation__uget_offsetY(this)) + (ji(jr_imul(l_index, TextAnimation__uget_fontHeight(this))))), TextAnimation__uget_anchor(this))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener := method(this, p_text, p_textChangeListener,
    l_text := 0; l_textChangeListener := 0
    l_text = p_text
    l_textChangeListener = p_textChangeListener
    jm_setText_1__hS(this, l_text)
    if(jexc != 0, return 0)
    TextAnimation__uset_textChangeListener(this, l_textChangeListener)
    return 0
    0
)
TextAnimation__m_setText_1__pS := method(this, p_text,
    l_text := 0; l_list := 0; l_index := 0; l_startIndex := 0; l_endIndex := 0; l_textArray := 0; l_size := 0; jfirst_N78436 := 0
    l_text = p_text
    l_list = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    if(if(jm_length_0(l_text) > 0, 1, 0) != 0,
        l_index = 0
        l_startIndex = 0
        l_endIndex = 0
        while(if(l_index >= 0, 1, 0) != 0,
            l_startIndex = l_index
            l_index = String__m_indexOfChar_2(l_text, 10, l_startIndex)
            if(jexc != 0, break)
            l_endIndex = l_index
            if(if(l_index < 0, 1, 0) != 0,
                l_endIndex = jm_length_0(l_text)
                if(jexc != 0, break)
            )
            jm_add_1__hS(l_list, jm_substring_2__hII(l_text, l_startIndex, l_endIndex))
            if(jexc != 0, break)
            if(if(l_index < 0, 1, 0) != 0, break)
            l_index = ji(l_index + 1)
        )
        if(jexc != 0, return 0)
    )
    if(if(jm_size_0(l_list) > 0, 1, 0) != 0,
        l_textArray = jr_newArray(jm_size_0(l_list))
        if(jexc != 0, return 0)
        l_size = jm_size_0(l_list)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N78436 = 1
        while(true,
            if((jfirst_N78436 != 0) not, l_index = ji(l_index + 1))
            jfirst_N78436 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jr_aset(l_textArray, l_index, jm_get_1__hI(l_list, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        TextAnimation__uset_textArrayP(this, l_textArray)
    ,
        TextAnimation__uset_textArrayP(this, jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0()))
        if(jexc != 0, return 0)
    )
    TextAnimation__uset_myFontProcessor(this, TextAnimation__uget_updateMyFontProcessor(this))
    return 0
    0
)
TextAnimation__m_getTextArray_0 := method(this,
    return TextAnimation__uget_textArrayP(this)
    return 0
    0
)
TextAnimation__m_getFontHeight_0 := method(this,
    return TextAnimation__uget_fontHeight(this)
    return 0
    0
)

