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
// jpackage org.allbinary.game.input
// jclass GameInputLayerManager extends LayerManager
GameInputLayerManager__sinit := 0
GameInputLayerManager__clinit := method(
    if(GameInputLayerManager__sinit != 0, return 0)
    GameInputLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
)
GameInputLayerManager__initFields := method(this,
    return 0
    0
)
GameInputLayerManager__init_0 := method(this,
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if(jexc != 0, return 0)
    GameInputLayerManager__initFields(this)
    return 0
    0
)
GameInputLayerManager__new_0 := method(
    this := 0
    GameInputLayerManager__clinit()
    this = jnew(jcid_GameInputLayerManager, jsize_GameInputLayerManager)
    GameInputLayerManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

