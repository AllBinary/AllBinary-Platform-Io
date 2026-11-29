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
// jclass AllBinaryAdjustedJ2SEImageRotationAnimation extends AllBinaryJ2SEImageRotationAnimation
// jfield AllBinaryAdjustedJ2SEImageRotationAnimation dx dy
AllBinaryAdjustedJ2SEImageRotationAnimation__sinit := 0
AllBinaryAdjustedJ2SEImageRotationAnimation__clinit := method(
    if(AllBinaryAdjustedJ2SEImageRotationAnimation__sinit != 0, return 0)
    AllBinaryAdjustedJ2SEImageRotationAnimation__sinit = 1
    AllBinaryJ2SEImageRotationAnimation__clinit()
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__initFields := method(this,
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__init_7 := method(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior,
    l_originalImage := 0; l_image := 0; l_angleInfo := 0; l_totalAngle := 0; l_dx := 0; l_dy := 0; l_animationBehavior := 0
    l_originalImage = p_originalImage
    l_image = p_image
    l_angleInfo = p_angleInfo
    l_totalAngle = p_totalAngle
    l_dx = p_dx
    l_dy = p_dy
    l_animationBehavior = p_animationBehavior
    AllBinaryJ2SEImageRotationAnimation__init_5(this, l_originalImage, l_image, l_angleInfo, l_totalAngle, l_animationBehavior)
    if(jexc != 0, return 0)
    AllBinaryAdjustedJ2SEImageRotationAnimation__initFields(this)
    jm_init_2__hII(this, l_dx, l_dy)
    if(jexc != 0, return 0)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 := method(p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior,
    this := 0
    AllBinaryAdjustedJ2SEImageRotationAnimation__clinit()
    this = jnew(jcid_AllBinaryAdjustedJ2SEImageRotationAnimation, jsize_AllBinaryAdjustedJ2SEImageRotationAnimation)
    AllBinaryAdjustedJ2SEImageRotationAnimation__init_7(this, p_originalImage, p_image, p_angleInfo, p_totalAngle, p_dx, p_dy, p_animationBehavior)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_init_2__pII := method(this, p_dx, p_dy,
    l_dx := 0; l_dy := 0
    l_dx = p_dx
    l_dy = p_dy
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDx_1__pI := method(this, p_dx,
    l_dx := 0
    l_dx = p_dx
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dx(this, l_dx)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDx_0 := method(this,
    return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_setDy_1__pI := method(this, p_dy,
    l_dy := 0
    l_dy = p_dy
    AllBinaryAdjustedJ2SEImageRotationAnimation__uset_dy(this, l_dy)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_getDy_0 := method(this,
    return AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this)
    return 0
    0
)
AllBinaryAdjustedJ2SEImageRotationAnimation__m_paintXY_3__pOII := method(this, p_graphics, p_x, p_y,
    l_graphics := 0; l_x := 0; l_y := 0
    l_graphics = p_graphics
    l_x = p_x
    l_y = p_y
    AllBinaryJ2SEImageRotationAnimation__m_paintXY_3__hOII(this, l_graphics, ji(l_x + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dx(this)), ji(l_y + AllBinaryAdjustedJ2SEImageRotationAnimation__uget_dy(this)))
    if(jexc != 0, return 0)
    return 0
    0
)

