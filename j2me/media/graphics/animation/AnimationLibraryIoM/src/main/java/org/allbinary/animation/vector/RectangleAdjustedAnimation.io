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
// jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
// jfield RectangleAdjustedAnimation width height offsetX offsetY
RectangleAdjustedAnimation__sinit := 0
RectangleAdjustedAnimation__clinit := method(
    if(RectangleAdjustedAnimation__sinit != 0, return 0)
    RectangleAdjustedAnimation__sinit = 1
    Animation__clinit()
    return 0
    0
)
RectangleAdjustedAnimation__initFields := method(this,
    return 0
    0
)
RectangleAdjustedAnimation__init_5 := method(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor,
    l_width := 0; l_height := 0; l_offsetX := 0; l_offsetY := 0; l_basicColor := 0
    l_width = p_width
    l_height = p_height
    l_offsetX = p_offsetX
    l_offsetY = p_offsetY
    l_basicColor = p_basicColor
    Animation__init_0(this)
    if(jexc != 0, return 0)
    RectangleAdjustedAnimation__initFields(this)
    RectangleAdjustedAnimation__uset_width(this, l_width)
    RectangleAdjustedAnimation__uset_height(this, l_height)
    RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
    RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)
RectangleAdjustedAnimation__new_5 := method(p_width, p_height, p_offsetX, p_offsetY, p_basicColor,
    this := 0
    RectangleAdjustedAnimation__clinit()
    this = jnew(jcid_RectangleAdjustedAnimation, jsize_RectangleAdjustedAnimation)
    RectangleAdjustedAnimation__init_5(this, p_width, p_height, p_offsetX, p_offsetY, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
RectangleAdjustedAnimation__m_nextFrame_0 := method(this,
    return 0
    0
)
RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_setBasicColorP3_3__hOOI(RectangleAdjustedAnimation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if(jexc != 0, return 0)
    jm_drawRect_4__hIIII(l_graphics, ji(l_x + RectangleAdjustedAnimation__uget_offsetX(this)), ji(l_y + RectangleAdjustedAnimation__uget_offsetY(this)), RectangleAdjustedAnimation__uget_width(this), RectangleAdjustedAnimation__uget_height(this))
    if(jexc != 0, return 0)
    return 0
    0
)
RectangleAdjustedAnimation__m_setWidth_1__pI := method(this, p_width,
    l_width := 0
    l_width = p_width
    RectangleAdjustedAnimation__uset_width(this, l_width)
    return 0
    0
)
RectangleAdjustedAnimation__m_setHeight_1__pI := method(this, p_height,
    l_height := 0
    l_height = p_height
    RectangleAdjustedAnimation__uset_height(this, l_height)
    return 0
    0
)
RectangleAdjustedAnimation__m_setOffsetX_1__pI := method(this, p_offsetX,
    l_offsetX := 0
    l_offsetX = p_offsetX
    RectangleAdjustedAnimation__uset_offsetX(this, l_offsetX)
    return 0
    0
)
RectangleAdjustedAnimation__m_setOffsetY_1__pI := method(this, p_offsetY,
    l_offsetY := 0
    l_offsetY = p_offsetY
    RectangleAdjustedAnimation__uset_offsetY(this, l_offsetY)
    return 0
    0
)
RectangleAdjustedAnimation__m_getBasicColorP_0 := method(this,
    return Animation__m_getBasicColorP_0(this)
    return 0
    0
)
RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    Animation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)

