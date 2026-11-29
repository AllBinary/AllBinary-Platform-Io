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
// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
RTSPlayerGameInputProcessor__sinit := 0
RTSPlayerGameInputProcessor__clinit := method(
    if(RTSPlayerGameInputProcessor__sinit != 0, return 0)
    RTSPlayerGameInputProcessor__sinit = 1
    GameInputProcessor__clinit()
    return 0
    0
)
RTSPlayerGameInputProcessor__initFields := method(this,
    return 0
    0
)
RTSPlayerGameInputProcessor__init_1 := method(this, p_rtsPlayerGameInput,
    l_rtsPlayerGameInput := 0
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    GameInputProcessor__init_0(this)
    if(jexc != 0, return 0)
    RTSPlayerGameInputProcessor__initFields(this)
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput)
    return 0
    0
)
RTSPlayerGameInputProcessor__new_1 := method(p_rtsPlayerGameInput,
    this := 0
    RTSPlayerGameInputProcessor__clinit()
    this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor)
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if(jexc != 0, return 0)
    return this
    0
)

