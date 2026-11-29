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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfigurationFactory extends Object
MotionGestureConfigurationFactory__sinit := 0
MotionGestureConfigurationFactory__sv_config := 0
MotionGestureConfigurationFactory__sget_config := method(
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sv_config
    0
)
MotionGestureConfigurationFactory__sset_config := method(v,
    MotionGestureConfigurationFactory__clinit()
    MotionGestureConfigurationFactory__sv_config = v
    return v
    0
)
MotionGestureConfigurationFactory__clinit := method(
    if(MotionGestureConfigurationFactory__sinit != 0, return 0)
    MotionGestureConfigurationFactory__sinit = 1
    Object__clinit()
    MotionGestureConfigurationFactory__sv_config = MotionGestureConfiguration__new_0()
    return 0
    0
)
MotionGestureConfigurationFactory__initFields := method(this,
    return 0
    0
)
MotionGestureConfigurationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MotionGestureConfigurationFactory__initFields(this)
    return 0
    0
)
MotionGestureConfigurationFactory__new_0 := method(
    this := 0
    MotionGestureConfigurationFactory__clinit()
    this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory)
    MotionGestureConfigurationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MotionGestureConfigurationFactory__s_getInstance_0 := method(
    MotionGestureConfigurationFactory__clinit()
    return MotionGestureConfigurationFactory__sget_config()
    return 0
    0
)

