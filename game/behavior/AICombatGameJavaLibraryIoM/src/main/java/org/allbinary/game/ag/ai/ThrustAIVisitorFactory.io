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
// jpackage org.allbinary.game.ag.ai
// jclass ThrustAIVisitorFactory extends Object
ThrustAIVisitorFactory__sinit := 0
ThrustAIVisitorFactory__sv_instance := 0
ThrustAIVisitorFactory__sget_instance := method(
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sv_instance
    0
)
ThrustAIVisitorFactory__sset_instance := method(v,
    ThrustAIVisitorFactory__clinit()
    ThrustAIVisitorFactory__sv_instance = v
    return v
    0
)
ThrustAIVisitorFactory__clinit := method(
    if(ThrustAIVisitorFactory__sinit != 0, return 0)
    ThrustAIVisitorFactory__sinit = 1
    Object__clinit()
    ThrustAIVisitorFactory__sv_instance = ThrustAIVisitor__new_0()
    return 0
    0
)
ThrustAIVisitorFactory__initFields := method(this,
    return 0
    0
)
ThrustAIVisitorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ThrustAIVisitorFactory__initFields(this)
    0
)
ThrustAIVisitorFactory__new_0 := method(
    this := 0
    ThrustAIVisitorFactory__clinit()
    this = jnew(jcid_ThrustAIVisitorFactory, jsize_ThrustAIVisitorFactory)
    ThrustAIVisitorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThrustAIVisitorFactory__s_getInstance_0 := method(
    ThrustAIVisitorFactory__clinit()
    return ThrustAIVisitorFactory__sget_instance()
    return 0
    0
)

