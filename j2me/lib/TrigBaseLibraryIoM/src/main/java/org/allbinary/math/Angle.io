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
// jpackage org.allbinary.math
// jclass Angle extends Object
// jfield Angle value
Angle__sinit := 0
Angle__clinit := method(
    if(Angle__sinit != 0, return 0)
    Angle__sinit = 1
    Object__clinit()
    return 0
    0
)
Angle__initFields := method(this,
    return 0
    0
)
Angle__init_1 := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    Object__init_0(this)
    if(jexc != 0, return 0)
    Angle__initFields(this)
    Angle__uset_value(this, l_angle)
    return 0
    0
)
Angle__new_1 := method(p_angle,
    this := 0
    Angle__clinit()
    this = jnew(jcid_Angle, jsize_Angle)
    Angle__init_1(this, p_angle)
    if(jexc != 0, return 0)
    return this
    0
)
Angle__m_getValue_0 := method(this,
    return Angle__uget_value(this)
    return 0
    0
)

