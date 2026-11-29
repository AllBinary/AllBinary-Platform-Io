//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionEventProcessorFactory extends Object
GameInputMotionEventProcessorFactory__sinit := 0
GameInputMotionEventProcessorFactory__clinit := method(
    if(GameInputMotionEventProcessorFactory__sinit != 0, return 0)
    GameInputMotionEventProcessorFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
GameInputMotionEventProcessorFactory__initFields := method(this,
    return 0
    0
)
GameInputMotionEventProcessorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GameInputMotionEventProcessorFactory__initFields(this)
    0
)
GameInputMotionEventProcessorFactory__new_0 := method(
    this := 0
    GameInputMotionEventProcessorFactory__clinit()
    this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory)
    GameInputMotionEventProcessorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameInputMotionEventProcessorFactory__s_getInstance_0 := method(
    l_SDK_VERSION := 0
    GameInputMotionEventProcessorFactory__clinit()
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    if(if(l_SDK_VERSION <= 4, 1, 0) != 0,
        return GameInputMotionEventProcessorAPI1__s_getInstance_0()
    ,
        return GameInputMotionEventProcessorAPI5__s_getInstance_0()
    )
    return 0
    0
)

