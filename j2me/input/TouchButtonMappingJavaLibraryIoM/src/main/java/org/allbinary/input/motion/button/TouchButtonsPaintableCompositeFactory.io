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
// jclass TouchButtonsPaintableCompositeFactory extends Object
TouchButtonsPaintableCompositeFactory__sinit := 0
TouchButtonsPaintableCompositeFactory__clinit := method(
    if(TouchButtonsPaintableCompositeFactory__sinit != 0, return 0)
    TouchButtonsPaintableCompositeFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TouchButtonsPaintableCompositeFactory__initFields := method(this,
    return 0
    0
)
TouchButtonsPaintableCompositeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TouchButtonsPaintableCompositeFactory__initFields(this)
    0
)
TouchButtonsPaintableCompositeFactory__new_0 := method(
    this := 0
    TouchButtonsPaintableCompositeFactory__clinit()
    this = jnew(jcid_TouchButtonsPaintableCompositeFactory, jsize_TouchButtonsPaintableCompositeFactory)
    TouchButtonsPaintableCompositeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO := method(p_inputMappingInterface, p_basicColor,
    l_inputMappingInterface := 0; l_basicColor := 0
    TouchButtonsPaintableCompositeFactory__clinit()
    l_inputMappingInterface = p_inputMappingInterface
    l_basicColor = p_basicColor
    return TouchButtonsPaintableComposite__new_2(l_inputMappingInterface, l_basicColor)
    return 0
    0
)

