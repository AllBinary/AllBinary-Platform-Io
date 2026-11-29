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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableFactory extends Object
TouchButtonsPaintableFactory__sinit := 0
TouchButtonsPaintableFactory__clinit := method(
    if(TouchButtonsPaintableFactory__sinit != 0, return 0)
    TouchButtonsPaintableFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TouchButtonsPaintableFactory__initFields := method(this,
    return 0
    0
)
TouchButtonsPaintableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TouchButtonsPaintableFactory__initFields(this)
    0
)
TouchButtonsPaintableFactory__new_0 := method(
    this := 0
    TouchButtonsPaintableFactory__clinit()
    this = jnew(jcid_TouchButtonsPaintableFactory, jsize_TouchButtonsPaintableFactory)
    TouchButtonsPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonsPaintableFactory__s_getInstance_1__pO := method(p_basicColor,
    l_basicColor := 0
    TouchButtonsPaintableFactory__clinit()
    l_basicColor = p_basicColor
    return TouchButtonsPaintable__new_1(l_basicColor)
    return 0
    0
)

