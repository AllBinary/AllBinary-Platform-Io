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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
SetAndRemoveProcessor__sinit := 0
SetAndRemoveProcessor__clinit := method(
    if(SetAndRemoveProcessor__sinit != 0, return 0)
    SetAndRemoveProcessor__sinit = 1
    Processor__clinit()
    return 0
    0
)
SetAndRemoveProcessor__initFields := method(this,
    return 0
    0
)
SetAndRemoveProcessor__init_1 := method(this, p_updateMeasurementProcessor,
    l_updateMeasurementProcessor := 0
    l_updateMeasurementProcessor = p_updateMeasurementProcessor
    Processor__init_0(this)
    if(jexc != 0, return 0)
    SetAndRemoveProcessor__initFields(this)
    SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor)
    return 0
    0
)
SetAndRemoveProcessor__new_1 := method(p_updateMeasurementProcessor,
    this := 0
    SetAndRemoveProcessor__clinit()
    this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor)
    if(jexc != 0, return 0)
    return this
    0
)
SetAndRemoveProcessor__m_process_0 := method(this,
    jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this))
    if(jexc != 0, return 0)
    return 0
    0
)

