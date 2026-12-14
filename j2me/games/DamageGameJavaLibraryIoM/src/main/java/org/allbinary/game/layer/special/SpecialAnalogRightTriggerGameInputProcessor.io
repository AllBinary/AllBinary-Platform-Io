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
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogRightTriggerGameInputProcessor__sinit := 0
SpecialAnalogRightTriggerGameInputProcessor__clinit := method(
    if(SpecialAnalogRightTriggerGameInputProcessor__sinit != 0, return 0)
    SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    0
)
SpecialAnalogRightTriggerGameInputProcessor__initFields := method(this,
    return 0
    0
)
SpecialAnalogRightTriggerGameInputProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
    return 0
    0
)
SpecialAnalogRightTriggerGameInputProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialAnalogRightTriggerGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
    SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int := method(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0; l_yAnalogValue := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
    jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
    if(jexc != 0, return 0)
    return 0
    0
)

