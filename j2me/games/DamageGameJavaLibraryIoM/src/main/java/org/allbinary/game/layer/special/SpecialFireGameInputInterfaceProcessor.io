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
// jclass SpecialFireGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SpecialFireGameInputInterfaceProcessor__sinit := 0
SpecialFireGameInputInterfaceProcessor__clinit := method(
    if(SpecialFireGameInputInterfaceProcessor__sinit != 0, return 0)
    SpecialFireGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
    0
)
SpecialFireGameInputInterfaceProcessor__initFields := method(this,
    return 0
    0
)
SpecialFireGameInputInterfaceProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialFireGameInputInterfaceProcessor__initFields(this)
    return 0
    0
)
SpecialFireGameInputInterfaceProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialFireGameInputInterfaceProcessor__clinit()
    this = jnew(jcid_SpecialFireGameInputInterfaceProcessor, jsize_SpecialFireGameInputInterfaceProcessor)
    SpecialFireGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialFireGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_fire_2__hOO__xAllBinaryLayerManager_GameKeyEvent(SpecialFireGameInputInterfaceProcessor__uget_specialGameInputInterface(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if(jexc != 0, return 0)
    return 0
    0
)

