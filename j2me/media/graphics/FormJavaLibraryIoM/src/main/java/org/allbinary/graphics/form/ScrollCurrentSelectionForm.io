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
// jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
// jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
ScrollCurrentSelectionForm__sinit := 0
ScrollCurrentSelectionForm__clinit := method(
    if(ScrollCurrentSelectionForm__sinit != 0, return 0)
    ScrollCurrentSelectionForm__sinit = 1
    ScrollSelectionForm__clinit()
    return 0
    0
)
ScrollCurrentSelectionForm__initFields := method(this,
    ScrollCurrentSelectionForm__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_processor(this, Processor__s_getInstance_0())
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_preItemIndexDx(this, ItemIndexDx__s_getInstance_0())
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_maxWidth(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollCurrentSelectionForm__init_8 := method(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor,
    l_title := 0; l_items := 0; l_formPaintableFactory := 0; l_border := 0; l_adjustedExtraBorder := 0; l_moveForSmallScreen := 0; l_backgroundBasicColor := 0; l_foregroundBasicColor := 0
    l_title = p_title
    l_items = p_items
    l_formPaintableFactory = p_formPaintableFactory
    l_border = p_border
    l_adjustedExtraBorder = p_adjustedExtraBorder
    l_moveForSmallScreen = p_moveForSmallScreen
    l_backgroundBasicColor = p_backgroundBasicColor
    l_foregroundBasicColor = p_foregroundBasicColor
    ScrollSelectionForm__init_7(this, l_title, l_items, l_formPaintableFactory, l_border, l_adjustedExtraBorder, l_backgroundBasicColor, l_foregroundBasicColor)
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__initFields(this)
    ScrollCurrentSelectionForm__uset_moveForSmallScreen(this, l_moveForSmallScreen)
    return 0
    0
)
ScrollCurrentSelectionForm__new_8 := method(p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor,
    this := 0
    ScrollCurrentSelectionForm__clinit()
    this = jnew(jcid_ScrollCurrentSelectionForm, jsize_ScrollCurrentSelectionForm)
    ScrollCurrentSelectionForm__init_8(this, p_title, p_items, p_formPaintableFactory, p_border, p_adjustedExtraBorder, p_moveForSmallScreen, p_backgroundBasicColor, p_foregroundBasicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType := method(this, p_rectangle, p_formType,
    l_rectangle := 0; l_formType := 0; l_formTypeFactory := 0
    l_rectangle = p_rectangle
    l_formType = p_formType
    ScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this, l_rectangle, l_formType)
    if(jexc != 0, return 0)
    l_formTypeFactory = FormTypeFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_formType == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory), 1, 0) != 0,
        ScrollCurrentSelectionForm__uset_processor(this, TempHorizontalFormProcessor__new_1(this))
        if(jexc != 0, return 0)
        ScrollCurrentSelectionForm__uset_preItemIndexDx(this, TempHorizontalItemIndexDx__new_1(this))
        if(jexc != 0, return 0)
    ,
        if(if(l_formType == jgetf_HORIZONTAL_FORM(l_formTypeFactory), 1, 0) != 0,
            ScrollCurrentSelectionForm__uset_processor(this, HorizontalFormProcessor__new_1(this))
            if(jexc != 0, return 0)
            ScrollCurrentSelectionForm__uset_preItemIndexDx(this, HorizontalItemIndexDx__new_1(this))
            if(jexc != 0, return 0)
        ,
            if(if(l_formType == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory), 1, 0) != 0,
                ScrollCurrentSelectionForm__uset_processor(this, VerticalFormProcessor__new_1(this))
                if(jexc != 0, return 0)
                ScrollCurrentSelectionForm__uset_preItemIndexDx(this, VerticalItemIndexDx__new_1(this))
                if(jexc != 0, return 0)
            ,
                if(if(l_formType == jgetf_NULL_FORM_TYPE(l_formTypeFactory), 1, 0) != 0,
                    nil
                ,
                    jm_putF_3__hSOS(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_UNK(l_formTypeFactory), this, jgetf_INIT(ScrollCurrentSelectionForm__uget_commonStrings(this)))
                    if(jexc != 0, return 0)
                )
            )
        )
    )
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, ScrollCurrentSelectionForm__uget_updateMyFontProcessor(this))
    return 0
    0
)
ScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    ScrollCurrentSelectionForm__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ScrollCurrentSelectionForm__m_processTempHorizontalForm_0 := method(this,
    ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) - 30) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    return 0
    0
)
ScrollCurrentSelectionForm__m_processHorizontalForm_0 := method(this,
    l_size := 0; l_totalWidth := 0; l_item := 0; l_index := 0; jfirst_N75104 := 0; l_maxTitleHeight := 0
    l_size = jm_size_0(this)
    if(jexc != 0, return 0)
    l_totalWidth = 0
    l_item = 0
    l_index = 0
    jfirst_N75104 = 1
    while(true,
        if((jfirst_N75104 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75104 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_item = jm_get_1__hI(this, l_index)
        if(jexc != 0, break)
        l_totalWidth = ji(l_totalWidth + ji(jm_getMinimumWidth_0(l_item) + ScrollCurrentSelectionForm__uget_border(this)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_dx(this, ji(ji(ScrollCurrentSelectionForm__uget_x(this) + (jishr(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))) - (jishr(l_totalWidth, 1))))
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jishr(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)), 1))))
    if(jexc != 0, return 0)
    if(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) != 0,
        l_maxTitleHeight = 175
        if(if(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight, 1, 0) != 0, ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight))
    )
    return 0
    0
)
ScrollCurrentSelectionForm__m_processVerticalForm_0 := method(this,
    l_totalHeight := 0; l_size := 0; l_item2 := 0; l_index := 0; jfirst_N75661 := 0; l_maxTitleHeight := 0
    l_totalHeight = 0
    l_size = jm_size_0(this)
    if(jexc != 0, return 0)
    l_item2 = 0
    l_index = 0
    jfirst_N75661 = 1
    while(true,
        if((jfirst_N75661 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75661 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_item2 = jm_get_1__hI(this, l_index)
        if(jexc != 0, break)
        if(if(ScrollCurrentSelectionForm__uget_maxWidth(this) < jm_getMinimumWidth_0(l_item2), 1, 0) != 0,
            ScrollCurrentSelectionForm__uset_maxWidth(this, jm_getMinimumWidth_0(l_item2))
            if(jexc != 0, break)
        )
        l_totalHeight = ji(l_totalHeight + ji(jm_getMinimumHeight_0(l_item2) + ScrollCurrentSelectionForm__uget_border(this)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    ScrollCurrentSelectionForm__uset_dx(this, jidiv(ji(jm_getWidth_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - ScrollCurrentSelectionForm__uget_maxWidth(this)), 2))
    if(jexc != 0, return 0)
    if(if(jm_size_0(this) > 0, 1, 0) != 0,
        ScrollCurrentSelectionForm__uset_dy(this, ji(ScrollCurrentSelectionForm__uget_y(this) + (jidiv(ji(jm_getHeight_0(ScrollCurrentSelectionForm__uget_rectangle(this)) - l_totalHeight), 2))))
        if(jexc != 0, return 0)
        if(ScrollCurrentSelectionForm__uget_moveForSmallScreen(this) != 0,
            l_maxTitleHeight = 175
            if(if(ScrollCurrentSelectionForm__uget_dy(this) < l_maxTitleHeight, 1, 0) != 0, ScrollCurrentSelectionForm__uset_dy(this, l_maxTitleHeight))
        )
    ,
        ScrollCurrentSelectionForm__uset_dy(this, ScrollCurrentSelectionForm__uget_y(this))
    )
    return 0
    0
)
ScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int := method(this, p_index, p_item, p_dx, p_dy,
    l_index := 0; l_item := 0; l_dx := 0; l_dy := 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return jm_getDiffX_1__hO__xABCustomItem(this, l_item)
    return 0
    0
)
ScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int := method(this, p_index, p_item, p_dx, p_dy,
    l_index := 0; l_item := 0; l_dx := 0; l_dy := 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return 0
    return 0
    0
)
ScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int := method(this, p_index, p_item, p_dx, p_dy,
    l_index := 0; l_item := 0; l_dx := 0; l_dy := 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return ji(jm_getDiffX_1__hO__xABCustomItem(this, l_item) + ScrollCurrentSelectionForm__uget_halfBorder(this))
    return 0
    0
)
ScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem := method(this, p_item,
    l_item := 0
    l_item = p_item
    return (jishr(ji(ScrollCurrentSelectionForm__uget_maxWidth(this) - jm_getMinimumWidth_0(l_item)), 1))
    return 0
    0
)
ScrollCurrentSelectionForm__m_getDx_0 := method(this,
    return ScrollCurrentSelectionForm__uget_dx(this)
    return 0
    0
)
ScrollCurrentSelectionForm__m_getDy_0 := method(this,
    return ScrollCurrentSelectionForm__uget_dy(this)
    return 0
    0
)
ScrollCurrentSelectionForm__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_delta := 0; l_deltaX := 0; l_deltaY := 0; l_size := 0; l_formTypeFactory := 0; l_item := 0; l_index := 0; jfirst_N77117 := 0; l_diffX := 0; l_e := 0
    l_graphics = p_graphics
    while(true,
        jm_process_0(ScrollCurrentSelectionForm__uget_processor(this))
        if(jexc != 0, break)
        l_delta = 0
        l_deltaX = jm_getDx_0(this)
        if(jexc != 0, break)
        l_deltaY = jm_getDy_0(this)
        if(jexc != 0, break)
        l_size = jm_size_0(this)
        if(jexc != 0, break)
        l_formTypeFactory = FormTypeFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_item = 0
        l_index = 0
        jfirst_N77117 = 1
        while(true,
            if((jfirst_N77117 != 0) not, l_index = ji(l_index + 1))
            jfirst_N77117 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_item = jm_get_1__hI(this, l_index)
            if(jexc != 0, break)
            l_diffX = jm_getDx_4__hIOII__xint_ABCustomItem_int_int(ScrollCurrentSelectionForm__uget_preItemIndexDx(this), l_index, l_item, ScrollCurrentSelectionForm__uget_dx(this), ScrollCurrentSelectionForm__uget_dy(this))
            if(jexc != 0, break)
            if(if(l_index == jm_getSelectedIndex_0(this), 1, 0) != 0,
                l_delta = jm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY)
                if(jexc != 0, break)
                jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY)
                if(jexc != 0, break)
            ,
                l_delta = jm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this, l_graphics, l_index, l_item, ji(l_deltaX + l_diffX), l_deltaY)
                if(jexc != 0, break)
                jm_paint_4__hOIII__xGraphics_int_int_int(ScrollCurrentSelectionForm__uget_paintable(this), l_graphics, l_index, ji(l_deltaX + l_diffX), l_deltaY)
                if(jexc != 0, break)
            )
            if(if(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory), 1, 0) != 0,
                nil
            ,
                if(if(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_HORIZONTAL_FORM(l_formTypeFactory), 1, 0) != 0,
                    l_deltaX = l_delta
                ,
                    if(if(ScrollCurrentSelectionForm__uget_formType(this) == jgetf_VERTICAL_CENTER_FORM(l_formTypeFactory), 1, 0) != 0,
                        l_deltaY = l_delta
                    ,
                        jthrow(Exception__new_1(jgetf_UNK(l_formTypeFactory)))
                        if(jexc != 0, break)
                    )
                )
            )
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ScrollCurrentSelectionForm__uget_logUtil(this), jgetf_EXCEPTION(ScrollCurrentSelectionForm__uget_commonStrings(this)), this, jgetf_PAINT(ScrollCurrentSelectionForm__uget_canvasStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

