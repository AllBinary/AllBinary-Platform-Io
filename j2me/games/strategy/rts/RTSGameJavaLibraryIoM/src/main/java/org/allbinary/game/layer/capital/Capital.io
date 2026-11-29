//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer.capital
// jclass Capital extends Object
// jfield Capital value
Capital__sinit := 0
Capital__clinit := method(
    if(Capital__sinit != 0, return 0)
    Capital__sinit = 1
    Object__clinit()
    return 0
    0
)
Capital__initFields := method(this,
    return 0
    0
)
Capital__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    Capital__initFields(this)
    return 0
    0
)
Capital__new_0 := method(
    this := 0
    Capital__clinit()
    this = jnew(jcid_Capital, jsize_Capital)
    Capital__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Capital__m_getTotalMoney_0 := method(this,
    return Capital__uget_value(this)
    return 0
    0
)
Capital__m_removeMoney_1__pI := method(this, p_points,
    l_points := 0
    l_points = p_points
    Capital__uset_value(this, ji(Capital__uget_value(this) - l_points))
    return 0
    0
)
Capital__m_addMoney_1__pI := method(this, p_points,
    l_points := 0
    l_points = p_points
    Capital__uset_value(this, ji(Capital__uget_value(this) + l_points))
    return 0
    0
)

