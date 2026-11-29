//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
SensorActionFactory__sinit := 0
SensorActionFactory__sv_instance := 0
SensorActionFactory__sget_instance := method(
    SensorActionFactory__clinit()
    return SensorActionFactory__sv_instance
    0
)
SensorActionFactory__sset_instance := method(v,
    SensorActionFactory__clinit()
    SensorActionFactory__sv_instance = v
    return v
    0
)
SensorActionFactory__clinit := method(
    if(SensorActionFactory__sinit != 0, return 0)
    SensorActionFactory__sinit = 1
    Object__clinit()
    SensorActionFactory__sv_instance = SensorActionFactory__new_0()
    return 0
    0
)
SensorActionFactory__initFields := method(this,
    SensorActionFactory__uset_ATTACK(this, SensorAction__new_1(jr_str(jr_lit("jls_643afbe16b822e0b"))))
    if(jexc != 0, return 0)
    SensorActionFactory__uset_EVADE(this, SensorAction__new_1(jr_str(jr_lit("jls_93159d3d73657f26"))))
    if(jexc != 0, return 0)
    return 0
    0
)
SensorActionFactory__s_getInstance_0 := method(
    SensorActionFactory__clinit()
    return SensorActionFactory__sget_instance()
    return 0
    0
)
SensorActionFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SensorActionFactory__initFields(this)
    return 0
    0
)
SensorActionFactory__new_0 := method(
    this := 0
    SensorActionFactory__clinit()
    this = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    SensorActionFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_643afbe16b822e0b", list(65, 116, 116, 97, 99, 107))
jlsc atPut("jls_93159d3d73657f26", list(69, 118, 97, 100, 101))

