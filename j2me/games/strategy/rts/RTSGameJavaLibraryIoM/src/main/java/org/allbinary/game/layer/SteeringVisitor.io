//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SteeringVisitor extends Visitor
// jfield SteeringVisitor list
SteeringVisitor__sinit := 0
SteeringVisitor__clinit := method(
    if(SteeringVisitor__sinit != 0, return 0)
    SteeringVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
SteeringVisitor__initFields := method(this,
    SteeringVisitor__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SteeringVisitor__init_0 := method(this,
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    return SteeringVisitor__initFields(this)
    0
)
SteeringVisitor__new_0 := method(
    this := 0
    SteeringVisitor__clinit()
    this = jnew(jcid_SteeringVisitor, jsize_SteeringVisitor)
    SteeringVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SteeringVisitor__m_getList_0 := method(this,
    return SteeringVisitor__uget_list(this)
    return 0
    0
)

