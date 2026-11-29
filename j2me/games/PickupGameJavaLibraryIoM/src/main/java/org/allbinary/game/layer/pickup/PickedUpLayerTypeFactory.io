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
// jclass PickedUpLayerTypeFactory extends Object
// jfield PickedUpLayerTypeFactory NONE BEAM MINE PROJECTILE ENHANCEMENT MORPH PART HEAL LIFE POINTS
PickedUpLayerTypeFactory__sinit := 0
PickedUpLayerTypeFactory__sv_instance := 0
PickedUpLayerTypeFactory__sget_instance := method(
    PickedUpLayerTypeFactory__clinit()
    return PickedUpLayerTypeFactory__sv_instance
    0
)
PickedUpLayerTypeFactory__sset_instance := method(v,
    PickedUpLayerTypeFactory__clinit()
    PickedUpLayerTypeFactory__sv_instance = v
    return v
    0
)
PickedUpLayerTypeFactory__clinit := method(
    if(PickedUpLayerTypeFactory__sinit != 0, return 0)
    PickedUpLayerTypeFactory__sinit = 1
    Object__clinit()
    PickedUpLayerTypeFactory__sv_instance = PickedUpLayerTypeFactory__new_0()
    return 0
    0
)
PickedUpLayerTypeFactory__initFields := method(this,
    PickedUpLayerTypeFactory__uset_NONE(this, PickedUpLayerType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_BEAM(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_e0a47bd67fb9666f"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_MINE(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_5de47b8f1bbc1648"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_PROJECTILE(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_6112e9394895af32"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_ENHANCEMENT(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_aa6659c8fb618d7c"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_MORPH(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_15572b56fa55e4f6"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_PART(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_1d58f975a09142ab"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_HEAL(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_46b38384119cfe74"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_LIFE(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_6081729e5d5c98b4"))))
    if(jexc != 0, return 0)
    PickedUpLayerTypeFactory__uset_POINTS(this, PickedUpLayerType__new_1(jr_str(jr_lit("jls_2cc359cb8de97ccc"))))
    if(jexc != 0, return 0)
    return 0
    0
)
PickedUpLayerTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return PickedUpLayerTypeFactory__initFields(this)
    0
)
PickedUpLayerTypeFactory__new_0 := method(
    this := 0
    PickedUpLayerTypeFactory__clinit()
    this = jnew(jcid_PickedUpLayerTypeFactory, jsize_PickedUpLayerTypeFactory)
    PickedUpLayerTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PickedUpLayerTypeFactory__s_getInstance_0 := method(
    PickedUpLayerTypeFactory__clinit()
    return PickedUpLayerTypeFactory__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e0a47bd67fb9666f", list(66, 69, 65, 77))
jlsc atPut("jls_5de47b8f1bbc1648", list(77, 73, 78, 69))
jlsc atPut("jls_6112e9394895af32", list(80, 82, 79, 74, 69, 67, 84, 73, 76, 69))
jlsc atPut("jls_aa6659c8fb618d7c", list(69, 110, 104, 97, 110, 99, 101, 109, 101, 110, 116))
jlsc atPut("jls_15572b56fa55e4f6", list(77, 111, 114, 112, 104))
jlsc atPut("jls_1d58f975a09142ab", list(80, 97, 114, 116))
jlsc atPut("jls_46b38384119cfe74", list(72, 101, 97, 108))
jlsc atPut("jls_6081729e5d5c98b4", list(76, 105, 102, 101))
jlsc atPut("jls_2cc359cb8de97ccc", list(80, 111, 105, 110, 116, 115))

