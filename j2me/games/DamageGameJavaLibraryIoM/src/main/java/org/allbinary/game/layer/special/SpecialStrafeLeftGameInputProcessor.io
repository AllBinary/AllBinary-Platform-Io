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
// jclass SpecialStrafeLeftGameInputProcessor extends SpecialGameInputProcessor
SpecialStrafeLeftGameInputProcessor__sinit := 0
SpecialStrafeLeftGameInputProcessor__clinit := method(
    if(SpecialStrafeLeftGameInputProcessor__sinit != 0, return 0)
    SpecialStrafeLeftGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
    0
)
SpecialStrafeLeftGameInputProcessor__initFields := method(this,
    return 0
    0
)
SpecialStrafeLeftGameInputProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialStrafeLeftGameInputProcessor__initFields(this)
    return 0
    0
)
SpecialStrafeLeftGameInputProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialStrafeLeftGameInputProcessor__clinit()
    this = jnew(jcid_SpecialStrafeLeftGameInputProcessor, jsize_SpecialStrafeLeftGameInputProcessor)
    SpecialStrafeLeftGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialStrafeLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_strafeLeft_0(SpecialStrafeLeftGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if(jexc != 0, return 0)
    return 0
    0
)

