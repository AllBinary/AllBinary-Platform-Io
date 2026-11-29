//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ColorUtil extends Object
ColorUtil__sinit := 0
ColorUtil__sv_instance := 0
ColorUtil__sget_instance := method(
    ColorUtil__clinit()
    return ColorUtil__sv_instance
    0
)
ColorUtil__sset_instance := method(v,
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
    0
)
ColorUtil__clinit := method(
    if(ColorUtil__sinit != 0, return 0)
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
    0
)
ColorUtil__initFields := method(this,
    return 0
    0
)
ColorUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ColorUtil__initFields(this)
    0
)
ColorUtil__new_0 := method(
    this := 0
    ColorUtil__clinit()
    this = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorUtil__s_getInstance_0 := method(
    ColorUtil__clinit()
    return ColorUtil__sget_instance()
    return 0
    0
)
ColorUtil__m_isGreyishOrWhiteLike_1__pO := method(this, p_color,
    l_color := 0
    l_color = p_color
    if(if((if((if(jr_iabs(ji(jm_getRed_0(l_color) - jm_getGreen_0(l_color))) > 20, 1, 0) != 0) or (if(jr_iabs(ji(jm_getRed_0(l_color) - jm_getBlue_0(l_color))) > 20, 1, 0) != 0), 1, 0) != 0) or (if(jr_iabs(ji(jm_getGreen_0(l_color) - jm_getBlue_0(l_color))) > 20, 1, 0) != 0), 1, 0) != 0, return 0)
    return 1
    return 0
    0
)
ColorUtil__m_isDark_1__pO := method(this, p_color,
    l_color := 0
    l_color = p_color
    if(if((if((if(jm_getRed_0(l_color) < 119, 1, 0) != 0) and (if(jm_getRed_0(l_color) < 119, 1, 0) != 0), 1, 0) != 0) and (if(jm_getRed_0(l_color) < 119, 1, 0) != 0), 1, 0) != 0, return 1)
    return 0
    return 0
    0
)

