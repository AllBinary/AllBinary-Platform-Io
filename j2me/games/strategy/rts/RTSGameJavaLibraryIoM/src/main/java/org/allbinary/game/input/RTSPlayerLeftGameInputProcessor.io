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
// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerLeftGameInputProcessor__sinit := 0
RTSPlayerLeftGameInputProcessor__clinit := method(
    if(RTSPlayerLeftGameInputProcessor__sinit != 0, return 0)
    RTSPlayerLeftGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
    0
)
RTSPlayerLeftGameInputProcessor__initFields := method(this,
    return 0
    0
)
RTSPlayerLeftGameInputProcessor__init_1 := method(this, p_rtsPlayerGameInput,
    l_rtsPlayerGameInput := 0
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if(jexc != 0, return 0)
    RTSPlayerLeftGameInputProcessor__initFields(this)
    return 0
    0
)
RTSPlayerLeftGameInputProcessor__new_1 := method(p_rtsPlayerGameInput,
    this := 0
    RTSPlayerLeftGameInputProcessor__clinit()
    this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if(jexc != 0, return 0)
    return this
    0
)
RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
    if(jexc != 0, return 0)
    return 0
    0
)

