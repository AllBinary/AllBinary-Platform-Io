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
// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
StringLocationPaintable__sinit := 0
StringLocationPaintable__clinit := method(
    if(StringLocationPaintable__sinit != 0, return 0)
    StringLocationPaintable__sinit = 1
    LocationPaintable__clinit()
    return 0
    0
)
StringLocationPaintable__initFields := method(this,
    return 0
    0
)
StringLocationPaintable__init_1 := method(this, p_value,
    l_value := 0
    l_value = p_value
    LocationPaintable__init_0(this)
    if(jexc != 0, return 0)
    StringLocationPaintable__initFields(this)
    StringLocationPaintable__uset_value(this, l_value)
    return 0
    0
)
StringLocationPaintable__new_1 := method(p_value,
    this := 0
    StringLocationPaintable__clinit()
    this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable)
    StringLocationPaintable__init_1(this, p_value)
    if(jexc != 0, return 0)
    return this
    0
)
StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0)
    if(jexc != 0, return 0)
    return 0
    0
)

