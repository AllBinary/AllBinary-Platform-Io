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
// jpackage org.allbinary.layer.relationship
// jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
MiddleRelativeLayerRelationship__sinit := 0
MiddleRelativeLayerRelationship__clinit := method(
    if(MiddleRelativeLayerRelationship__sinit != 0, return 0)
    MiddleRelativeLayerRelationship__sinit = 1
    RelativeLayerRelationship__clinit()
    return 0
    0
)
MiddleRelativeLayerRelationship__initFields := method(this,
    return 0
    0
)
MiddleRelativeLayerRelationship__init_1 := method(this, p_layer,
    l_layer := 0
    l_layer = p_layer
    RelativeLayerRelationship__init_3(this, l_layer, jm_createXY_2__hII(PointFactory__s_getInstance_0(), jm_getHalfWidth_0(l_layer), jm_getHalfHeight_0(l_layer)), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    MiddleRelativeLayerRelationship__initFields(this)
    return 0
    0
)
MiddleRelativeLayerRelationship__new_1 := method(p_layer,
    this := 0
    MiddleRelativeLayerRelationship__clinit()
    this = jnew(jcid_MiddleRelativeLayerRelationship, jsize_MiddleRelativeLayerRelationship)
    MiddleRelativeLayerRelationship__init_1(this, p_layer)
    if(jexc != 0, return 0)
    return this
    0
)

