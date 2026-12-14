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
// jclass AdjustedImageArrayAnimation extends ImageArrayAnimation
// jfield AdjustedImageArrayAnimation dx dy
AdjustedImageArrayAnimation__sinit := 0
AdjustedImageArrayAnimation__clinit := method(
    if(AdjustedImageArrayAnimation__sinit != 0, return 0)
    AdjustedImageArrayAnimation__sinit = 1
    ImageArrayAnimation__clinit()
    return 0
    0
)
AdjustedImageArrayAnimation__initFields := method(this,
    return 0
    0
)
AdjustedImageArrayAnimation__init_4 := method(this, p_imageArray, p_dx, p_dy, p_animationBehavior,
    l_imageArray := 0; l_dx := 0; l_dy := 0; l_animationBehavior := 0
    l_imageArray = p_imageArray
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
    ImageArrayAnimation__init_2(this, l_imageArray, l_animationBehavior)
    if(jexc != 0, return 0)
    AdjustedImageArrayAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayAnimation__new_4 := method(p_imageArray, p_dx, p_dy, p_animationBehavior,
    this := 0
    AdjustedImageArrayAnimation__clinit()
    this = jnew(jcid_AdjustedImageArrayAnimation, jsize_AdjustedImageArrayAnimation)
    AdjustedImageArrayAnimation__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
AdjustedImageArrayAnimation__m_init_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    jm_setDx_1__hI(this, l_dx)
    if(jexc != 0, return 0)
    jm_setDy_1__hI(this, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    ImageArrayAnimation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, ji(l_x + AdjustedImageArrayAnimation__uget_dx(this)), ji(l_y + AdjustedImageArrayAnimation__uget_dy(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
AdjustedImageArrayAnimation__m_setDx_1__pI := method(this, p_dx,
    l_dx := 0
    l_dx = p_dx
    AdjustedImageArrayAnimation__uset_dx(this, l_dx)
    return 0
    0
)
AdjustedImageArrayAnimation__m_getDx_0 := method(this,
    return AdjustedImageArrayAnimation__uget_dx(this)
    return 0
    0
)
AdjustedImageArrayAnimation__m_setDy_1__pI := method(this, p_dy,
    l_dy := 0
    l_dy = p_dy
    AdjustedImageArrayAnimation__uset_dy(this, l_dy)
    return 0
    0
)
AdjustedImageArrayAnimation__m_getDy_0 := method(this,
    return AdjustedImageArrayAnimation__uget_dy(this)
    return 0
    0
)

