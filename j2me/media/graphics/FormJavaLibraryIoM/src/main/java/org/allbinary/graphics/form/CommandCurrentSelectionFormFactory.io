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
// jpackage org.allbinary.graphics.form
// jclass CommandCurrentSelectionFormFactory extends Object
CommandCurrentSelectionFormFactory__sinit := 0
CommandCurrentSelectionFormFactory__clinit := method(
    if(CommandCurrentSelectionFormFactory__sinit != 0, return 0)
    CommandCurrentSelectionFormFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CommandCurrentSelectionFormFactory__initFields := method(this,
    return 0
    0
)
CommandCurrentSelectionFormFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CommandCurrentSelectionFormFactory__initFields(this)
    0
)
CommandCurrentSelectionFormFactory__new_0 := method(
    this := 0
    CommandCurrentSelectionFormFactory__clinit()
    this = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    CommandCurrentSelectionFormFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO := method(p_title, p_items, p_rectangle, p_formType, p_border, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor,
    l_title := 0; l_items := 0; l_rectangle := 0; l_formType := 0; l_border := 0; l_moveForSmallScreen := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0; l_scrollSelectionForm := 0
    CommandCurrentSelectionFormFactory__clinit()
    l_title = p_title
    l_items = p_items
    l_rectangle = p_rectangle
    l_formType = p_formType
    l_border = p_border
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    if(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0())) != 0,
        l_scrollSelectionForm = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        if(jexc != 0, return 0)
        jm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm, l_rectangle, l_formType)
        if(jexc != 0, return 0)
        return l_scrollSelectionForm
    ,
        return ScrollSelectionFormNoneFactory__s_getInstance_0()
    )
    return 0
    0
)

