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
// jpackage org.allbinary.game.layer.pickup
// jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
// jfield CountedPickedUpLayerInterfaceFactoryPool list
CountedPickedUpLayerInterfaceFactoryPool__sinit := 0
CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON := 0
CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON := method(
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
    0
)
CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON := method(v,
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
    0
)
CountedPickedUpLayerInterfaceFactoryPool__clinit := method(
    if(CountedPickedUpLayerInterfaceFactoryPool__sinit != 0, return 0)
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0
    0
)
CountedPickedUpLayerInterfaceFactoryPool__initFields := method(this,
    return 0
    0
)
CountedPickedUpLayerInterfaceFactoryPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CountedPickedUpLayerInterfaceFactoryPool__new_0 := method(
    this := 0
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 := method(this,
    return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this)
    return 0
    0
)
CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 := method(
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON()
    return 0
    0
)
CountedPickedUpLayerInterfaceFactoryPool__s_init_0 := method(
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

