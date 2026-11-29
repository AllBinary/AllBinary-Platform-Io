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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeAnimationListenerFactory extends Object
ShakeAnimationListenerFactory__sinit := 0
ShakeAnimationListenerFactory__clinit := method(
    if(ShakeAnimationListenerFactory__sinit != 0, return 0)
    ShakeAnimationListenerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
ShakeAnimationListenerFactory__initFields := method(this,
    return 0
    0
)
ShakeAnimationListenerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ShakeAnimationListenerFactory__initFields(this)
    0
)
ShakeAnimationListenerFactory__new_0 := method(
    this := 0
    ShakeAnimationListenerFactory__clinit()
    this = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ShakeAnimationListenerFactory__s_getInstance_0 := method(
    ShakeAnimationListenerFactory__clinit()
    return NoShakeAnimationListener__new_0()
    return 0
    0
)

