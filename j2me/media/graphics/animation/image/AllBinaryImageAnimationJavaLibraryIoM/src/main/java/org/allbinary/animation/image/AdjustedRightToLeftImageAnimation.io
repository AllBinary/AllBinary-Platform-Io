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
// jpackage org.allbinary.animation.image
// jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
// jfield AdjustedRightToLeftImageAnimation dx dy
AdjustedRightToLeftImageAnimation__sinit := 0
AdjustedRightToLeftImageAnimation__clinit := method(
    if(AdjustedRightToLeftImageAnimation__sinit != 0, return 0)
    AdjustedRightToLeftImageAnimation__sinit = 1
    RightToLeftImageAnimation__clinit()
    return 0
    0
)
AdjustedRightToLeftImageAnimation__initFields := method(this,
    return 0
    0
)
AdjustedRightToLeftImageAnimation__init_4 := method(this, p_image, p_dx, p_dy, p_animationBehavior,
    l_image := 0; l_dx := 0; l_dy := 0; l_animationBehavior := 0
    l_image = p_image
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
    RightToLeftImageAnimation__init_2(this, l_image, l_animationBehavior)
    if(jexc != 0, return 0)
    AdjustedRightToLeftImageAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedRightToLeftImageAnimation__new_4 := method(p_image, p_dx, p_dy, p_animationBehavior,
    this := 0
    AdjustedRightToLeftImageAnimation__clinit()
    this = jnew(jcid_AdjustedRightToLeftImageAnimation, jsize_AdjustedRightToLeftImageAnimation)
    AdjustedRightToLeftImageAnimation__init_4(this, p_image, p_dx, p_dy, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustedRightToLeftImageAnimation__m_init_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    AdjustedRightToLeftImageAnimation__uset_dx(this, l_dx)
    AdjustedRightToLeftImageAnimation__uset_dy(this, l_dy)
    return 0
    0
)
AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    RightToLeftImageAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedRightToLeftImageAnimation__uget_dx(this)), ji(l_y + AdjustedRightToLeftImageAnimation__uget_dy(this)))
    if(jexc != 0, return 0)
    return 0
    0
)

