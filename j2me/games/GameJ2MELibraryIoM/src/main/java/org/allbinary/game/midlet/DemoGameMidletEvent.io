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
// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
DemoGameMidletEvent__sinit := 0
DemoGameMidletEvent__clinit := method(
    if(DemoGameMidletEvent__sinit != 0, return 0)
    DemoGameMidletEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
DemoGameMidletEvent__initFields := method(this,
    return 0
    0
)
DemoGameMidletEvent__init_2 := method(this, p_anyType, p_demoGameMidletState,
    l_anyType := 0; l_demoGameMidletState := 0
    l_anyType = p_anyType
    l_demoGameMidletState = p_demoGameMidletState
    AllBinaryEventObject__init_1(this, l_anyType)
    if(jexc != 0, return 0)
    DemoGameMidletEvent__initFields(this)
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
    0
)
DemoGameMidletEvent__new_2 := method(p_anyType, p_demoGameMidletState,
    this := 0
    DemoGameMidletEvent__clinit()
    this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
    if(jexc != 0, return 0)
    return this
    0
)
DemoGameMidletEvent__m_init_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_setSource_1__hO__xAny(this, l_anyType)
    if(jexc != 0, return 0)
    return 0
    0
)
DemoGameMidletEvent__m_setDemoGameMidletState_1__pO__xDemoGameMidletState := method(this, p_demoGameMidletState,
    l_demoGameMidletState := 0
    l_demoGameMidletState = p_demoGameMidletState
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
    0
)
DemoGameMidletEvent__m_getDemoGameMidletState_0 := method(this,
    return DemoGameMidletEvent__uget_demoGameMidletState(this)
    return 0
    0
)

