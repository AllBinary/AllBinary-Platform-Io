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
// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
SingleAnalogControllerVisitor__sinit := 0
SingleAnalogControllerVisitor__clinit := method(
    if(SingleAnalogControllerVisitor__sinit != 0, return 0)
    SingleAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
    0
)
SingleAnalogControllerVisitor__initFields := method(this,
    return 0
    0
)
SingleAnalogControllerVisitor__init_1 := method(this, p_playerInputId,
    l_playerInputId := 0
    l_playerInputId = p_playerInputId
    AnalogControllerVisitor__init_0(this)
    if(jexc != 0, return 0)
    SingleAnalogControllerVisitor__initFields(this)
    SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId)
    return 0
    0
)
SingleAnalogControllerVisitor__new_1 := method(p_playerInputId,
    this := 0
    SingleAnalogControllerVisitor__clinit()
    this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor)
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId)
    if(jexc != 0, return 0)
    return this
    0
)
SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor := method(this, p_allbinaryLayerManager, p_analogLocationInputProcessor,
    l_allbinaryLayerManager := 0; l_analogLocationInputProcessor := 0; l_analogLocationInput := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_analogLocationInputProcessor = p_analogLocationInputProcessor
    l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this))
    if(jexc != 0, return 0)
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
    if(jexc != 0, return 0)
    return 0
    0
)

