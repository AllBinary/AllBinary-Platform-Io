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
// jpackage org.allbinary.animation.vector
// jclass AdjustedCircleAnimation extends CircleAnimation
// jfield AdjustedCircleAnimation xAdjustment yAdjustment
AdjustedCircleAnimation__sinit := 0
AdjustedCircleAnimation__clinit := method(
    if(AdjustedCircleAnimation__sinit != 0, return 0)
    AdjustedCircleAnimation__sinit = 1
    CircleAnimation__clinit()
    return 0
    0
)
AdjustedCircleAnimation__initFields := method(this,
    return 0
    0
)
AdjustedCircleAnimation__s_createAnimation_5__pIIIIO := method(p_width, p_height, p_xAdjustment, p_yAdjustment, p_basicColor,
    l_width := 0; l_height := 0; l_xAdjustment := 0; l_yAdjustment := 0; l_basicColor := 0; l_adjustedCircleAnimation := 0
    AdjustedCircleAnimation__clinit()
    l_width = p_width
    l_height = p_height
    l_xAdjustment = p_xAdjustment
    l_yAdjustment = p_yAdjustment
    l_basicColor = p_basicColor
    l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
    if(jexc != 0, return 0)
    jm_initXY_2__hII(l_adjustedCircleAnimation, l_xAdjustment, l_yAdjustment)
    if(jexc != 0, return 0)
    return l_adjustedCircleAnimation
    return 0
    0
)
AdjustedCircleAnimation__s_createW_4__pIIIO := method(p_width, p_height, p_innerWidth, p_basicColor,
    l_width := 0; l_height := 0; l_innerWidth := 0; l_basicColor := 0; l_adjustedCircleAnimation := 0
    AdjustedCircleAnimation__clinit()
    l_width = p_width
    l_height = p_height
    l_innerWidth = p_innerWidth
    l_basicColor = p_basicColor
    l_adjustedCircleAnimation = AdjustedCircleAnimation__new_3(l_width, l_height, l_basicColor)
    if(jexc != 0, return 0)
    jm_init_1__hI(l_adjustedCircleAnimation, l_innerWidth)
    if(jexc != 0, return 0)
    return l_adjustedCircleAnimation
    return 0
    0
)
AdjustedCircleAnimation__init_3 := method(this, p_width, p_height, p_basicColor,
    l_width := 0; l_height := 0; l_basicColor := 0
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    CircleAnimation__init_3(this, l_width, l_height, l_basicColor)
    if(jexc != 0, return 0)
    AdjustedCircleAnimation__initFields(this)
    return 0
    0
)
AdjustedCircleAnimation__new_3 := method(p_width, p_height, p_basicColor,
    this := 0
    AdjustedCircleAnimation__clinit()
    this = jnew(jcid_AdjustedCircleAnimation, jsize_AdjustedCircleAnimation)
    AdjustedCircleAnimation__init_3(this, p_width, p_height, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustedCircleAnimation__m_initXY_2__pII := method(this, p_xAdjustment, p_yAdjustment,
    l_xAdjustment := 0; l_yAdjustment := 0
    l_xAdjustment = p_xAdjustment
    l_yAdjustment = p_yAdjustment
    AdjustedCircleAnimation__uset_xAdjustment(this, l_xAdjustment)
    AdjustedCircleAnimation__uset_yAdjustment(this, l_yAdjustment)
    return 0
    0
)
AdjustedCircleAnimation__m_init_1__pI := method(this, p_innerWidth,
    l_innerWidth := 0; l_widthPortion := 0
    l_innerWidth = p_innerWidth
    if(AndroidUtil__s_isAndroid_0() != 0,
        l_widthPortion = (jidiv(ji(jr_imul(jidiv(l_innerWidth, 3), 10)), 7))
        AdjustedCircleAnimation__uset_xAdjustment(this, ji(0 - (ji((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_widthPortion))))
        AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
    ,
        AdjustedCircleAnimation__uset_xAdjustment(this, ji(0 - (ji((jishr(AdjustedCircleAnimation__uget_width(this), 1)) - l_innerWidth))))
        AdjustedCircleAnimation__uset_yAdjustment(this, AdjustedCircleAnimation__uget_xAdjustment(this))
    )
    return 0
    0
)
AdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOUI(AdjustedCircleAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if(jexc != 0, return 0)
    jm_drawArc_6__hIIUUIU(l_graphics, ji(l_x + AdjustedCircleAnimation__uget_xAdjustment(this)), ji(l_y + AdjustedCircleAnimation__uget_yAdjustment(this)), AdjustedCircleAnimation__uget_width(this), AdjustedCircleAnimation__uget_height(this), 0, AdjustedCircleAnimation__uget_TOTAL_ANGLE(this))
    if(jexc != 0, return 0)
    return 0
    0
)

