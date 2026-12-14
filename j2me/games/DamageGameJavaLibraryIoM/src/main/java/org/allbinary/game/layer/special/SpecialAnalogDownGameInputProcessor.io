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
// jclass SpecialAnalogDownGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogDownGameInputProcessor__sinit := 0
SpecialAnalogDownGameInputProcessor__clinit := method(
    if(SpecialAnalogDownGameInputProcessor__sinit != 0, return 0)
    SpecialAnalogDownGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    0
)
SpecialAnalogDownGameInputProcessor__initFields := method(this,
    return 0
    0
)
SpecialAnalogDownGameInputProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialAnalogDownGameInputProcessor__initFields(this)
    return 0
    0
)
SpecialAnalogDownGameInputProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialAnalogDownGameInputProcessor__clinit()
    this = jnew(jcid_SpecialAnalogDownGameInputProcessor, jsize_SpecialAnalogDownGameInputProcessor)
    SpecialAnalogDownGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialAnalogDownGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int := method(this, p_allbinaryLayerManager, p_gameKeyEvent, p_yAnalogValue,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0; l_yAnalogValue := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    l_yAnalogValue = p_yAnalogValue
    jm_downAnalog_1__hI(SpecialAnalogDownGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_yAnalogValue)
    if(jexc != 0, return 0)
    return 0
    0
)

