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
// jpackage org.allbinary.graphics.color
// jclass ColorCacheable extends Object implements CacheableInterface
// jfield ColorCacheable key color
ColorCacheable__sinit := 0
ColorCacheable__clinit := method(
    if(ColorCacheable__sinit != 0, return 0)
    ColorCacheable__sinit = 1
    Object__clinit()
    return 0
    0
)
ColorCacheable__initFields := method(this,
    return 0
    0
)
ColorCacheable__init_1 := method(this, p_key,
    l_key := 0
    l_key = p_key
    Object__init_0(this)
    if(jexc != 0, return 0)
    ColorCacheable__initFields(this)
    ColorCacheable__uset_key(this, l_key)
    ColorCacheable__uset_color(this, Color__new_1(jm_intValue_0(l_key)))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorCacheable__new_1 := method(p_key,
    this := 0
    ColorCacheable__clinit()
    this = jnew(jcid_ColorCacheable, jsize_ColorCacheable)
    ColorCacheable__init_1(this, p_key)
    if(jexc != 0, return 0)
    return this
    0
)
ColorCacheable__m_getKey_0 := method(this,
    return ColorCacheable__uget_key(this)
    return 0
    0
)
ColorCacheable__m_getColor_0 := method(this,
    return ColorCacheable__uget_color(this)
    return 0
    0
)
ColorCacheable__m_setColor_1__pO := method(this, p_color,
    l_color := 0
    l_color = p_color
    ColorCacheable__uset_color(this, l_color)
    return 0
    0
)

