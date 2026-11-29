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
// jpackage org.allbinary.game.input
// jclass MotionLaptopGameInputMapping extends PCGameInputMapping
MotionLaptopGameInputMapping__sinit := 0
MotionLaptopGameInputMapping__clinit := method(
    if(MotionLaptopGameInputMapping__sinit != 0, return 0)
    MotionLaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
    0
)
MotionLaptopGameInputMapping__initFields := method(this,
    return 0
    0
)
MotionLaptopGameInputMapping__init_0 := method(this,
    PCGameInputMapping__init_0(this)
    if(jexc != 0, return 0)
    return MotionLaptopGameInputMapping__initFields(this)
    0
)
MotionLaptopGameInputMapping__new_0 := method(
    this := 0
    MotionLaptopGameInputMapping__clinit()
    this = jnew(jcid_MotionLaptopGameInputMapping, jsize_MotionLaptopGameInputMapping)
    MotionLaptopGameInputMapping__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MotionLaptopGameInputMapping__m_getDefault_0 := method(this,
    return jm_getInputMapping_0(MotionLaptopDefaultGameInputMapping__new_0())
    return 0
    0
)

