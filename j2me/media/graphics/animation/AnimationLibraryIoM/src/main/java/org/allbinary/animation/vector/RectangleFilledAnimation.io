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
// jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleFilledAnimation widthP heightP
RectangleFilledAnimation__sinit := 0
RectangleFilledAnimation__clinit := method(
    if(RectangleFilledAnimation__sinit != 0, return 0)
    RectangleFilledAnimation__sinit = 1
    Animation__clinit()
    return 0
    0
)
RectangleFilledAnimation__initFields := method(this,
    return 0
    0
)
RectangleFilledAnimation__init_3 := method(this, p_width, p_height, p_basicColor,
    l_width := 0; l_height := 0; l_basicColor := 0
    l_width = p_width
    l_height = p_height
    l_basicColor = p_basicColor
    Animation__init_0(this)
    if(jexc != 0, return 0)
    RectangleFilledAnimation__initFields(this)
    RectangleFilledAnimation__uset_widthP(this, l_width)
    RectangleFilledAnimation__uset_heightP(this, l_height)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)
RectangleFilledAnimation__new_3 := method(p_width, p_height, p_basicColor,
    this := 0
    RectangleFilledAnimation__clinit()
    this = jnew(jcid_RectangleFilledAnimation, jsize_RectangleFilledAnimation)
    RectangleFilledAnimation__init_3(this, p_width, p_height, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
RectangleFilledAnimation__m_nextFrame_0 := method(this,
    return 0
    0
)
RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI(RectangleFilledAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if(jexc != 0, return 0)
    jm_fillRect_4__hIIII(l_graphics, l_x, l_y, RectangleFilledAnimation__uget_widthP(this), RectangleFilledAnimation__uget_heightP(this))
    if(jexc != 0, return 0)
    return 0
    0
)
RectangleFilledAnimation__m_setWidth_1__pI := method(this, p_width,
    l_width := 0
    l_width = p_width
    RectangleFilledAnimation__uset_widthP(this, l_width)
    return 0
    0
)
RectangleFilledAnimation__m_setHeight_1__pI := method(this, p_height,
    l_height := 0
    l_height = p_height
    RectangleFilledAnimation__uset_heightP(this, l_height)
    return 0
    0
)
RectangleFilledAnimation__m_getBasicColorP_0 := method(this,
    return Animation__m_getBasicColorP_0(this)
    return 0
    0
)
RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)

