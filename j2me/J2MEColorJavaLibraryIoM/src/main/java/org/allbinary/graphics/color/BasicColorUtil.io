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
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
BasicColorUtil__sinit := 0
BasicColorUtil__sv_instance := 0
BasicColorUtil__sget_instance := method(
    BasicColorUtil__clinit()
    return BasicColorUtil__sv_instance
    0
)
BasicColorUtil__sset_instance := method(v,
    BasicColorUtil__clinit()
    BasicColorUtil__sv_instance = v
    return v
    0
)
BasicColorUtil__clinit := method(
    if(BasicColorUtil__sinit != 0, return 0)
    BasicColorUtil__sinit = 1
    Object__clinit()
    BasicColorUtil__sv_instance = BasicColorUtil__new_0()
    return 0
    0
)
BasicColorUtil__initFields := method(this,
    BasicColorUtil__uset_ZERO_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    BasicColorUtil__uset_ALPHA(this, ji(4278190080))
    if(jexc != 0, return 0)
    BasicColorUtil__uset_isAlpha(this, 1)
    if(jexc != 0, return 0)
    BasicColorUtil__uset_ffOpaque(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicColorUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicColorUtil__initFields(this)
    0
)
BasicColorUtil__new_0 := method(
    this := 0
    BasicColorUtil__clinit()
    this = jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
    BasicColorUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicColorUtil__s_getInstance_0 := method(
    BasicColorUtil__clinit()
    return BasicColorUtil__sget_instance()
    return 0
    0
)
BasicColorUtil__m_getRGB_3__pIII := method(this, p_red, p_green, p_blue,
    l_red := 0; l_green := 0; l_blue := 0; l_value := 0
    l_red = p_red
    l_green = p_green
    l_blue = p_blue
    l_value = 0
    if(BasicColorUtil__uget_isAlpha(this) != 0, if(BasicColorUtil__uget_ffOpaque(this) != 0, l_value = BasicColorUtil__uget_ALPHA(this)))
    l_value = (jr_or(jishl(l_red, 16), l_value))
    l_value = (jr_or(jishl(l_green, 8), l_value))
    l_value = (jr_or(l_blue, l_value))
    return l_value
    return 0
    0
)
BasicColorUtil__m_getARGB_4__pIIII := method(this, p_alphaValue, p_r, p_g, p_b,
    l_alphaValue := 0; l_r := 0; l_g := 0; l_b := 0
    l_alphaValue = p_alphaValue
    l_r = p_r
    l_g = p_g
    l_b = p_b
    return ji(ji(ji((jr_and(jishl(l_alphaValue, 24), BasicColorUtil__uget_ALPHA(this))) + (jr_and(jishl(l_r, 16), 16711680))) + (jr_and(jishl(l_g, 8), 65280))) + (jr_and(l_b, 255)))
    return 0
    0
)
BasicColorUtil__m_get_2__pII := method(this, p_alphaValue, p_color,
    l_alphaValue := 0; l_color := 0
    l_alphaValue = p_alphaValue
    l_color = p_color
    return ji((jr_and(jishl(l_alphaValue, 24), BasicColorUtil__uget_ALPHA(this))) + l_color)
    return 0
    0
)
BasicColorUtil__m_invert_1__pI := method(this, p_color,
    l_color := 0
    l_color = p_color
    return (jr_or(ji(16777215 - l_color), BasicColorUtil__uget_ALPHA(this)))
    return 0
    0
)

