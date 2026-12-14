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
// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
ColorFillBasePaintable__sinit := 0
ColorFillBasePaintable__clinit := method(
    if(ColorFillBasePaintable__sinit != 0, return 0)
    ColorFillBasePaintable__sinit = 1
    Paintable__clinit()
    return 0
    0
)
ColorFillBasePaintable__initFields := method(this,
    ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorFillBasePaintable__init_1 := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    Paintable__init_0(this)
    if(jexc != 0, return 0)
    ColorFillBasePaintable__initFields(this)
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
    if(jexc != 0, return 0)
    return 0
    0
)
ColorFillBasePaintable__new_1 := method(p_basicColor,
    this := 0
    ColorFillBasePaintable__clinit()
    this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable)
    ColorFillBasePaintable__init_1(this, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor := method(this, p_basicColor,
    l_basicColor := 0
    l_basicColor = p_basicColor
    ColorFillBasePaintable__uset_basicColor(this, l_basicColor)
    jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorFillBasePaintable__m_getBasicColorP_0 := method(this,
    return ColorFillBasePaintable__uget_basicColor(this)
    return 0
    0
)
ColorFillBasePaintable__m_getColor_0 := method(this,
    return ColorFillBasePaintable__uget_colorP(this)
    return 0
    0
)
ColorFillBasePaintable__m_setColor_1__pI := method(this, p_color,
    l_color := 0
    l_color = p_color
    ColorFillBasePaintable__uset_colorP(this, l_color)
    return 0
    0
)
ColorFillBasePaintable__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)

