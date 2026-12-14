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
// jpackage org.allbinary.game.layer.drop
// jclass DropLayerFactory extends Object
// jfield DropLayerFactory list basicArrayListUtil
DropLayerFactory__sinit := 0
DropLayerFactory__sv_DROP_LAYER_FACTORY := 0
DropLayerFactory__sget_DROP_LAYER_FACTORY := method(
    DropLayerFactory__clinit()
    return DropLayerFactory__sv_DROP_LAYER_FACTORY
    0
)
DropLayerFactory__sset_DROP_LAYER_FACTORY := method(v,
    DropLayerFactory__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
    0
)
DropLayerFactory__clinit := method(
    if(DropLayerFactory__sinit != 0, return 0)
    DropLayerFactory__sinit = 1
    Object__clinit()
    DropLayerFactory__sv_DROP_LAYER_FACTORY = DropLayerFactory__new_0()
    return 0
    0
)
DropLayerFactory__initFields := method(this,
    DropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    DropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DropLayerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DropLayerFactory__initFields(this)
    return 0
    0
)
DropLayerFactory__new_0 := method(
    this := 0
    DropLayerFactory__clinit()
    this = jnew(jcid_DropLayerFactory, jsize_DropLayerFactory)
    DropLayerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DropLayerFactory__m_clear_0 := method(this,
    jm_clear_0(DropLayerFactory__uget_list(this))
    if(jexc != 0, return 0)
    return 0
    0
)
DropLayerFactory__s_getInstance_0 := method(
    DropLayerFactory__clinit()
    return DropLayerFactory__sget_DROP_LAYER_FACTORY()
    return 0
    0
)
DropLayerFactory__m_getSize_0 := method(this,
    return jm_size_0(DropLayerFactory__uget_list(this))
    return 0
    0
)
DropLayerFactory__m_getRandomInstance_0 := method(this,
    return jm_getRandom_1__hO(DropLayerFactory__uget_basicArrayListUtil(this), DropLayerFactory__uget_list(this))
    return 0
    0
)
DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface := method(this, p_layerInterfaceFactoryInterface,
    l_layerInterfaceFactoryInterface := 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface(DropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
DropLayerFactory__m_getList_0 := method(this,
    return DropLayerFactory__uget_list(this)
    return 0
    0
)

