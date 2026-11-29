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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Video extends Object implements HardwareComponentInterface VideoInterface
// jfield Video data
Video__sinit := 0
Video__clinit := method(
    if(Video__sinit != 0, return 0)
    Video__sinit = 1
    Object__clinit()
    return 0
    0
)
Video__initFields := method(this,
    return 0
    0
)
Video__init_1 := method(this, p_data,
    l_data := 0
    l_data = p_data
    Object__init_0(this)
    if(jexc != 0, return 0)
    Video__initFields(this)
    Video__uset_data(this, l_data)
    return 0
    0
)
Video__new_1 := method(p_data,
    this := 0
    Video__clinit()
    this = jnew(jcid_Video, jsize_Video)
    Video__init_1(this, p_data)
    if(jexc != 0, return 0)
    return this
    0
)
Video__m_compareTo_1__pO := method(this, p_componentInterface,
    l_componentInterface := 0
    l_componentInterface = p_componentInterface
    return 1
    return 0
    0
)
Video__m_toString_0 := method(this,
    return Video__uget_data(this)
    return 0
    0
)

