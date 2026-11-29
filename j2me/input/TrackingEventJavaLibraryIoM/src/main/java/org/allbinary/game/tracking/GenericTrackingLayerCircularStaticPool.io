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
// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
GenericTrackingLayerCircularStaticPool__sinit := 0
GenericTrackingLayerCircularStaticPool__sv_SINGLETON := 0
GenericTrackingLayerCircularStaticPool__sget_SINGLETON := method(
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON
    0
)
GenericTrackingLayerCircularStaticPool__sset_SINGLETON := method(v,
    GenericTrackingLayerCircularStaticPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v
    return v
    0
)
GenericTrackingLayerCircularStaticPool__clinit := method(
    if(GenericTrackingLayerCircularStaticPool__sinit != 0, return 0)
    GenericTrackingLayerCircularStaticPool__sinit = 1
    AllBinaryLayerCircularPool__clinit()
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0()
    return 0
    0
)
GenericTrackingLayerCircularStaticPool__initFields := method(this,
    return 0
    0
)
GenericTrackingLayerCircularStaticPool__init_0 := method(this,
    AllBinaryLayerCircularPool__init_0(this)
    if(jexc != 0, return 0)
    GenericTrackingLayerCircularStaticPool__initFields(this)
    return 0
    0
)
GenericTrackingLayerCircularStaticPool__new_0 := method(
    this := 0
    GenericTrackingLayerCircularStaticPool__clinit()
    this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool)
    GenericTrackingLayerCircularStaticPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GenericTrackingLayerCircularStaticPool__s_getInstance_0 := method(
    GenericTrackingLayerCircularStaticPool__clinit()
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON()
    return 0
    0
)

