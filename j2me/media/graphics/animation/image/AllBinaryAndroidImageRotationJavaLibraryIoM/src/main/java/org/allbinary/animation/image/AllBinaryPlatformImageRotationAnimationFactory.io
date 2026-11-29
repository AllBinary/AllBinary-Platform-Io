//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
AllBinaryPlatformImageRotationAnimationFactory__sinit := 0
AllBinaryPlatformImageRotationAnimationFactory__clinit := method(
    if(AllBinaryPlatformImageRotationAnimationFactory__sinit != 0, return 0)
    AllBinaryPlatformImageRotationAnimationFactory__sinit = 1
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    return 0
    0
)
AllBinaryPlatformImageRotationAnimationFactory__initFields := method(this,
    return 0
    0
)
AllBinaryPlatformImageRotationAnimationFactory__init_6 := method(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation,
    l_image := 0; l_width := 0; l_height := 0; l_angleIncrement := 0; l_animationBehaviorFactory := 0; l_resizeCanvasForRotation := 0
    l_image = p_image
    l_width = p_width
    l_height = p_height
    l_angleIncrement = p_angleIncrement
    l_animationBehaviorFactory = p_animationBehaviorFactory
    l_resizeCanvasForRotation = p_resizeCanvasForRotation
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
    if(jexc != 0, return 0)
    AllBinaryPlatformImageRotationAnimationFactory__initFields(this)
    return 0
    0
)
AllBinaryPlatformImageRotationAnimationFactory__new_6 := method(p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation,
    this := 0
    AllBinaryPlatformImageRotationAnimationFactory__clinit()
    this = jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    AllBinaryPlatformImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if(jexc != 0, return 0)
    return this
    0
)

