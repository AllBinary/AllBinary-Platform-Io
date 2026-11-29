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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
FrictionData__sinit := 0
FrictionData__sv_FRICTION_DENOMINATOR := 0
FrictionData__sget_FRICTION_DENOMINATOR := method(
    FrictionData__clinit()
    return FrictionData__sv_FRICTION_DENOMINATOR
    0
)
FrictionData__sset_FRICTION_DENOMINATOR := method(v,
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
    0
)
FrictionData__clinit := method(
    if(FrictionData__sinit != 0, return 0)
    FrictionData__sinit = 1
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    return 0
    0
)
FrictionData__initFields := method(this,
    return 0
    0
)
FrictionData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FrictionData__initFields(this)
    return 0
    0
)
FrictionData__new_0 := method(
    this := 0
    FrictionData__clinit()
    this = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FrictionData__s_getFrictionDenominator_0 := method(
    FrictionData__clinit()
    return FrictionData__sget_FRICTION_DENOMINATOR()
    return 0
    0
)

