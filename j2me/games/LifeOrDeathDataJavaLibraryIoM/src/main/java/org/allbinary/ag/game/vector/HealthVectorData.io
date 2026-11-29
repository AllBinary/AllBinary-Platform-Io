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
// jpackage org.allbinary.ag.game.vector
// jclass HealthVectorData extends Object
HealthVectorData__sinit := 0
HealthVectorData__sv_points := 0
HealthVectorData__sget_points := method(
    HealthVectorData__clinit()
    return HealthVectorData__sv_points
    0
)
HealthVectorData__sset_points := method(v,
    HealthVectorData__clinit()
    HealthVectorData__sv_points = v
    return v
    0
)
HealthVectorData__clinit := method(
    if(HealthVectorData__sinit != 0, return 0)
    HealthVectorData__sinit = 1
    Object__clinit()
    HealthVectorData__sv_points = jr_arrayOfL(list(jr_arrayOfL(list(jr_arrayOfL(list(2, 1)), jr_arrayOfL(list(3, 2)), jr_arrayOfL(list(3, 2)), jr_arrayOfL(list(4, 1)), jr_arrayOfL(list(4, 1)), jr_arrayOfL(list(5, 1)), jr_arrayOfL(list(5, 1)), jr_arrayOfL(list(6, 2)), jr_arrayOfL(list(6, 2)), jr_arrayOfL(list(6, 3)), jr_arrayOfL(list(6, 3)), jr_arrayOfL(list(3, 6)), jr_arrayOfL(list(3, 6)), jr_arrayOfL(list(0, 3)), jr_arrayOfL(list(0, 3)), jr_arrayOfL(list(0, 2)), jr_arrayOfL(list(0, 2)), jr_arrayOfL(list(1, 1)), jr_arrayOfL(list(1, 1)), jr_arrayOfL(list(2, 1)), jr_arrayOfL(list(1000, 1000))))))
    return 0
    0
)
HealthVectorData__initFields := method(this,
    return 0
    0
)
HealthVectorData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HealthVectorData__initFields(this)
    0
)
HealthVectorData__new_0 := method(
    this := 0
    HealthVectorData__clinit()
    this = jnew(jcid_HealthVectorData, jsize_HealthVectorData)
    HealthVectorData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

