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
// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogLeftGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogLeftGameInputProcessor__sinit := 0
SpecialAnalogLeftGameInputProcessor__clinit := method(
    if(SpecialAnalogLeftGameInputProcessor__sinit != 0, return 0)
    SpecialAnalogLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    0
)
SpecialAnalogLeftGameInputProcessor__initFields := method(this,
    return 0
    0
)
SpecialAnalogLeftGameInputProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialAnalogLeftGameInputProcessor__initFields(this)
    return 0
    0
)
SpecialAnalogLeftGameInputProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialAnalogLeftGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogLeftGameInputProcessor, jsize_SpecialAnalogLeftGameInputProcessor)
    SpecialAnalogLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialAnalogLeftGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int := method(this, p_allbinaryLayerManager, p_gameKeyEvent, p_xAnalogValue,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0; l_xAnalogValue := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_xAnalogValue = p_xAnalogValue
    jm_leftAnalog_1__hI(SpecialAnalogLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_xAnalogValue)
    if(jexc != 0, return 0)
    return 0
    0
)

