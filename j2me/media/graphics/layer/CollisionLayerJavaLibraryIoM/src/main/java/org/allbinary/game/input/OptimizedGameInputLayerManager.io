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
// jclass OptimizedGameInputLayerManager extends LayerManager
OptimizedGameInputLayerManager__sinit := 0
OptimizedGameInputLayerManager__clinit := method(
    if(OptimizedGameInputLayerManager__sinit != 0, return 0)
    OptimizedGameInputLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
)
OptimizedGameInputLayerManager__initFields := method(this,
    return 0
    0
)
OptimizedGameInputLayerManager__init_0 := method(this,
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if(jexc != 0, return 0)
    OptimizedGameInputLayerManager__initFields(this)
    return 0
    0
)
OptimizedGameInputLayerManager__new_0 := method(
    this := 0
    OptimizedGameInputLayerManager__clinit()
    this = jnew(jcid_OptimizedGameInputLayerManager, jsize_OptimizedGameInputLayerManager)
    OptimizedGameInputLayerManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

