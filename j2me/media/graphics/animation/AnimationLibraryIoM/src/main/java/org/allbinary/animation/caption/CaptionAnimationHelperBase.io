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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
CaptionAnimationHelperBase__sinit := 0
CaptionAnimationHelperBase__sv_INSTANCE := 0
CaptionAnimationHelperBase__sget_INSTANCE := method(
    CaptionAnimationHelperBase__clinit()
    return CaptionAnimationHelperBase__sv_INSTANCE
    0
)
CaptionAnimationHelperBase__sset_INSTANCE := method(v,
    CaptionAnimationHelperBase__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = v
    return v
    0
)
CaptionAnimationHelperBase__clinit := method(
    if(CaptionAnimationHelperBase__sinit != 0, return 0)
    CaptionAnimationHelperBase__sinit = 1
    Animation__clinit()
    CaptionAnimationHelperBase__sv_INSTANCE = CaptionAnimationHelperBase__new_0()
    return 0
    0
)
CaptionAnimationHelperBase__initFields := method(this,
    return 0
    0
)
CaptionAnimationHelperBase__init_0 := method(this,
    Animation__init_0(this)
    if(jexc != 0, return 0)
    return CaptionAnimationHelperBase__initFields(this)
    0
)
CaptionAnimationHelperBase__new_0 := method(
    this := 0
    CaptionAnimationHelperBase__clinit()
    this = jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    CaptionAnimationHelperBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CaptionAnimationHelperBase__m_isShowing_0 := method(this,
    return 0
    return 0
    0
)
CaptionAnimationHelperBase__m_tick_0 := method(this,
    return 0
    0
)
CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor := method(this, p_message, p_basicColor,
    l_message := 0; l_basicColor := 0
    l_message = p_message
    l_basicColor = p_basicColor
    return 0
    0
)
CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    return 0
    0
)

