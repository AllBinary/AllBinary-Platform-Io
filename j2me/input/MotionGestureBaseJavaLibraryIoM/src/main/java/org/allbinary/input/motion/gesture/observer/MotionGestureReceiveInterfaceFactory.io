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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
MotionGestureReceiveInterfaceFactory__sinit := 0
MotionGestureReceiveInterfaceFactory__clinit := method(
    if(MotionGestureReceiveInterfaceFactory__sinit != 0, return 0)
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
MotionGestureReceiveInterfaceFactory__initFields := method(this,
    return 0
    0
)
MotionGestureReceiveInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MotionGestureReceiveInterfaceFactory__initFields(this)
    0
)
MotionGestureReceiveInterfaceFactory__new_0 := method(
    this := 0
    MotionGestureReceiveInterfaceFactory__clinit()
    this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MotionGestureReceiveInterfaceFactory__s_getInstance_0 := method(
    l_configuration := 0
    MotionGestureReceiveInterfaceFactory__clinit()
    l_configuration = MotionGestureConfigurationFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jnot(jm_isExecutingActionsAllowed_0(l_configuration)) != 0,
        return NullCompleteMotionGestureReceiver__new_0()
    ,
        return ResolveCompleteMotionGestureListener__new_0()
    )
    return 0
    0
)

