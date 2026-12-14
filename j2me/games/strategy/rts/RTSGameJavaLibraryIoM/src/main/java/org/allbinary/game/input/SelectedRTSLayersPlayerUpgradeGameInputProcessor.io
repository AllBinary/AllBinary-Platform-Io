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
// jclass SelectedRTSLayersPlayerUpgradeGameInputProcessor extends SelectedRTSLayersPlayerGameInputProcessor
SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit := 0
SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit := method(
    if(SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit != 0, return 0)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__sinit = 1
    SelectedRTSLayersPlayerGameInputProcessor__clinit()
    return 0
    0
)
SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields := method(this,
    return 0
    0
)
SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1 := method(this, p_selectedRTSLayersPlayerGameInput,
    l_selectedRTSLayersPlayerGameInput := 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    SelectedRTSLayersPlayerGameInputProcessor__init_1(this, l_selectedRTSLayersPlayerGameInput)
    if(jexc != 0, return 0)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__initFields(this)
    return 0
    0
)
SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1 := method(p_selectedRTSLayersPlayerGameInput,
    this := 0
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__clinit()
    this = jnew(jcid_SelectedRTSLayersPlayerUpgradeGameInputProcessor, jsize_SelectedRTSLayersPlayerUpgradeGameInputProcessor)
    SelectedRTSLayersPlayerUpgradeGameInputProcessor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if(jexc != 0, return 0)
    return this
    0
)
SelectedRTSLayersPlayerUpgradeGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_upgrade_0(SelectedRTSLayersPlayerUpgradeGameInputProcessor__uget_selectedRTSLayersPlayerGameInput(this))
    if(jexc != 0, return 0)
    return 0
    0
)

