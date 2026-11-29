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
// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
NoDragVelocityBehavior__sinit := 0
NoDragVelocityBehavior__sv_instance := 0
NoDragVelocityBehavior__sget_instance := method(
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
    0
)
NoDragVelocityBehavior__sset_instance := method(v,
    NoDragVelocityBehavior__clinit()
    NoDragVelocityBehavior__sv_instance = v
    return v
    0
)
NoDragVelocityBehavior__clinit := method(
    if(NoDragVelocityBehavior__sinit != 0, return 0)
    NoDragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0
    0
)
NoDragVelocityBehavior__initFields := method(this,
    return 0
    0
)
NoDragVelocityBehavior__init_0 := method(this,
    VelocityBehaviorBase__init_0(this)
    if(jexc != 0, return 0)
    return NoDragVelocityBehavior__initFields(this)
    0
)
NoDragVelocityBehavior__new_0 := method(
    this := 0
    NoDragVelocityBehavior__clinit()
    this = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

