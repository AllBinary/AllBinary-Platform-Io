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
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerFireGameInputProcessor__sinit := 0
RTSPlayerFireGameInputProcessor__clinit := method(
    if(RTSPlayerFireGameInputProcessor__sinit != 0, return 0)
    RTSPlayerFireGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
    0
)
RTSPlayerFireGameInputProcessor__initFields := method(this,
    return 0
    0
)
RTSPlayerFireGameInputProcessor__init_1 := method(this, p_rtsPlayerGameInput,
    l_rtsPlayerGameInput := 0
    l_rtsPlayerGameInput = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if(jexc != 0, return 0)
    RTSPlayerFireGameInputProcessor__initFields(this)
    return 0
    0
)
RTSPlayerFireGameInputProcessor__new_1 := method(p_rtsPlayerGameInput,
    this := 0
    RTSPlayerFireGameInputProcessor__clinit()
    this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor)
    RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if(jexc != 0, return 0)
    return this
    0
)
RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)

