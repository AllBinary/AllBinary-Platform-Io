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
// jpackage org.allbinary.graphics.form.item
// jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
// jfield CustomTextBox textFieldItem inputFactory
CustomTextBox__sinit := 0
CustomTextBox__clinit := method(
    if(CustomTextBox__sinit != 0, return 0)
    CustomTextBox__sinit = 1
    GameCommandCanvas__clinit()
    return 0
    0
)
CustomTextBox__initFields := method(this,
    CustomTextBox__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__init_8 := method(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor,
    l_cmdListener := 0; l_label := 0; l_text := 0; l_maxSize := 0; l_constraints := 0; l_font := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0; l_stringUtil := 0; l_textFieldItem := 0
    l_cmdListener = p_cmdListener
    l_label = p_label
    l_text = p_text
    l_maxSize = p_maxSize
    l_constraints = p_constraints
    l_font = p_font
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    GameCommandCanvas__init_4(this, l_cmdListener, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    CustomTextBox__initFields(this)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_textFieldItem = ABTextFieldItem__new_10(this, TextItemVisitor__new_0(), jgetf_EMPTY_STRING(l_stringUtil), jgetf_EMPTY_STRING(l_stringUtil), l_maxSize, 0, jgetf_EMPTY_STRING(l_stringUtil), l_font, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    jm_setString_1__hS(l_textFieldItem, l_text)
    if(jexc != 0, return 0)
    CustomTextBox__uset_textFieldItem(this, l_textFieldItem)
    jm_setTitle_1__hS(this, l_label)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__new_8 := method(p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    CustomTextBox__clinit()
    this = jnew(jcid_CustomTextBox, jsize_CustomTextBox)
    CustomTextBox__init_8(this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
CustomTextBox__m_submit_0 := method(this,
    return 0
    0
)
CustomTextBox__m_onEventRaw_3__pIIZ := method(this, p_keyCode, p_deviceId, p_repeated,
    l_keyCode := 0; l_deviceId := 0; l_repeated := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    l_repeated = p_repeated
    jm_putF_3__hSOS(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(CustomTextBox__uget_commonStrings(this))), l_keyCode)), this, jr_str(jr_lit("jls_83f7c317d3bd9cbf")))
    if(jexc != 0, return 0)
    jm_keyPressedByDevice_2__hII(this, l_keyCode, l_deviceId)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_keyPressed_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_keyReleased_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_keyRepeated_1__pI := method(this, p_keyCode,
    l_keyCode := 0
    l_keyCode = p_keyCode
    jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_keyPressedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0; l_platformKeyFactory := 0; l_input := 0; l_e := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    while(true,
        jm_putF_3__hSOU(CustomTextBox__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_keyCode)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)))
        if(jexc != 0, break)
        l_platformKeyFactory = PlatformKeyFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_input = jm_getInstanceById_1__hI(CustomTextBox__uget_inputFactory(this), l_keyCode)
        if(jexc != 0, break)
        if(jm_isSubmission_1__hO__xInput(l_platformKeyFactory, l_input) != 0,
            jm_submit_0(this)
            if(jexc != 0, break)
        ,
            jm_keyPressed_1__hI(CustomTextBox__uget_textFieldItem(this), l_keyCode)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOUU(CustomTextBox__uget_logUtil(this), jgetf_EXCEPTION(CustomTextBox__uget_commonStrings(this)), this, jgetf_KEY_PRESSED(CustomTextBox__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_keyReleasedByDevice_2__pII := method(this, p_keyCode, p_deviceId,
    l_keyCode := 0; l_deviceId := 0
    l_keyCode = p_keyCode
    l_deviceId = p_deviceId
    return 0
    0
)
CustomTextBox__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_backgroundColor(this))
    if(jexc != 0, return 0)
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(CustomTextBox__uget_displayInfo(this)), jm_getLastHeight_0(CustomTextBox__uget_displayInfo(this)))
    if(jexc != 0, return 0)
    jm_setColor_1__hU(l_graphics, CustomTextBox__uget_foregroundColor(this))
    if(jexc != 0, return 0)
    if(jnot(J2MEUtil__s_isJ2ME_0()) != 0,
        jm_drawString_4__hUIII(l_graphics, jm_getTitle_0(this), 8, 1, 0)
        if(jexc != 0, return 0)
    )
    jm_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, 8, ji(jm_getHeight_0(jm_getFont_0(l_graphics)) + 2))
    if(jexc != 0, return 0)
    GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_paintXY_3__hOII__xGraphics_int_int(CustomTextBox__uget_textFieldItem(this), l_graphics, l_x, l_y)
    if(jexc != 0, return 0)
    return 0
    0
)
CustomTextBox__m_getTextFieldItem_0 := method(this,
    return CustomTextBox__uget_textFieldItem(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_83f7c317d3bd9cbf", list(111, 110, 69, 118, 101, 110, 116))

