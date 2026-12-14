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
// jclass SpecialRightGameInputInterfaceProcessor extends SpecialGameInputInterfaceProcessor
SpecialRightGameInputInterfaceProcessor__sinit := 0
SpecialRightGameInputInterfaceProcessor__clinit := method(
    if(SpecialRightGameInputInterfaceProcessor__sinit != 0, return 0)
    SpecialRightGameInputInterfaceProcessor__sinit = 1
    SpecialGameInputInterfaceProcessor__clinit()
    return 0
    0
)
SpecialRightGameInputInterfaceProcessor__initFields := method(this,
    return 0
    0
)
SpecialRightGameInputInterfaceProcessor__init_1 := method(this, p_collidableDestroyableDamageableLayer,
    l_collidableDestroyableDamageableLayer := 0
    l_collidableDestroyableDamageableLayer = p_collidableDestroyableDamageableLayer
    SpecialGameInputInterfaceProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    SpecialRightGameInputInterfaceProcessor__initFields(this)
    return 0
    0
)
SpecialRightGameInputInterfaceProcessor__new_1 := method(p_collidableDestroyableDamageableLayer,
    this := 0
    SpecialRightGameInputInterfaceProcessor__clinit()
    this = jnew(jcid_SpecialRightGameInputInterfaceProcessor, jsize_SpecialRightGameInputInterfaceProcessor)
    SpecialRightGameInputInterfaceProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if(jexc != 0, return 0)
    return this
    0
)
SpecialRightGameInputInterfaceProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent := method(this, p_allbinaryLayerManager, p_gameKeyEvent,
    l_allbinaryLayerManager := 0; l_gameKeyEvent := 0
    l_allbinaryLayerManager = p_allbinaryLayerManager
    l_gameKeyEvent = p_gameKeyEvent
    jm_right_0(SpecialRightGameInputInterfaceProcessor__uget_specialGameInputInterface(this))
    if(jexc != 0, return 0)
    return 0
    0
)

