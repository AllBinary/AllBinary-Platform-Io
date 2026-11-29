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
// jpackage org.allbinary.game.layer
// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
LayerPlacementTypeFactory__sinit := 0
LayerPlacementTypeFactory__sv_instance := 0
LayerPlacementTypeFactory__sget_instance := method(
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sv_instance
    0
)
LayerPlacementTypeFactory__sset_instance := method(v,
    LayerPlacementTypeFactory__clinit()
    LayerPlacementTypeFactory__sv_instance = v
    return v
    0
)
LayerPlacementTypeFactory__clinit := method(
    if(LayerPlacementTypeFactory__sinit != 0, return 0)
    LayerPlacementTypeFactory__sinit = 1
    Object__clinit()
    LayerPlacementTypeFactory__sv_instance = LayerPlacementTypeFactory__new_0()
    return 0
    0
)
LayerPlacementTypeFactory__initFields := method(this,
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()))
    if(jexc != 0, return 0)
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))))
    if(jexc != 0, return 0)
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))))
    if(jexc != 0, return 0)
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))))
    if(jexc != 0, return 0)
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerPlacementTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LayerPlacementTypeFactory__initFields(this)
    0
)
LayerPlacementTypeFactory__new_0 := method(
    this := 0
    LayerPlacementTypeFactory__clinit()
    this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory)
    LayerPlacementTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerPlacementTypeFactory__s_getInstance_0 := method(
    LayerPlacementTypeFactory__clinit()
    return LayerPlacementTypeFactory__sget_instance()
    return 0
    0
)

