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
// jpackage org.allbinary.game.collision
// jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
OptimizedAllBinaryCollisionLayerManager__sinit := 0
OptimizedAllBinaryCollisionLayerManager__clinit := method(
    if(OptimizedAllBinaryCollisionLayerManager__sinit != 0, return 0)
    OptimizedAllBinaryCollisionLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
    0
)
OptimizedAllBinaryCollisionLayerManager__initFields := method(this,
    return 0
    0
)
OptimizedAllBinaryCollisionLayerManager__init_0 := method(this,
    LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
    if(jexc != 0, return 0)
    OptimizedAllBinaryCollisionLayerManager__initFields(this)
    return 0
    0
)
OptimizedAllBinaryCollisionLayerManager__new_0 := method(
    this := 0
    OptimizedAllBinaryCollisionLayerManager__clinit()
    this = jnew(jcid_OptimizedAllBinaryCollisionLayerManager, jsize_OptimizedAllBinaryCollisionLayerManager)
    OptimizedAllBinaryCollisionLayerManager__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

