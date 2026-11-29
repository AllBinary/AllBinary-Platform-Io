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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
NoMovementFactory__sinit := 0
NoMovementFactory__sv_instance := 0
NoMovementFactory__sget_instance := method(
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
    0
)
NoMovementFactory__sset_instance := method(v,
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    return v
    0
)
NoMovementFactory__clinit := method(
    if(NoMovementFactory__sinit != 0, return 0)
    NoMovementFactory__sinit = 1
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0
    0
)
NoMovementFactory__initFields := method(this,
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NoMovementFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NoMovementFactory__initFields(this)
    0
)
NoMovementFactory__new_0 := method(
    this := 0
    NoMovementFactory__clinit()
    this = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NoMovementFactory__s_getInstance_0 := method(
    NoMovementFactory__clinit()
    return NoMovementFactory__sget_instance()
    return 0
    0
)
NoMovementFactory__m_getMovmentInstance_0 := method(this,
    return NoMovementFactory__uget_movement(this)
    return 0
    0
)

