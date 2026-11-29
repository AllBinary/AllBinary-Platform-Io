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
// jpackage org.allbinary.game.ag.vector
// jclass MineVectorData extends Object
MineVectorData__sinit := 0
MineVectorData__sv_points := 0
MineVectorData__sget_points := method(
    MineVectorData__clinit()
    return MineVectorData__sv_points
    0
)
MineVectorData__sset_points := method(v,
    MineVectorData__clinit()
    MineVectorData__sv_points = v
    return v
    0
)
MineVectorData__clinit := method(
    if(MineVectorData__sinit != 0, return 0)
    MineVectorData__sinit = 1
    Object__clinit()
    MineVectorData__sv_points = jr_arrayOfL(list(jr_arrayOfL(list(jr_arrayOfL(list(10, 5)), jr_arrayOfL(list(2, 6)), jr_arrayOfL(list(1000, 1000)), jr_arrayOfL(list(2, 2)), jr_arrayOfL(list(10, 9)), jr_arrayOfL(list(1000, 1000)), jr_arrayOfL(list(10, 2)), jr_arrayOfL(list(2, 9)), jr_arrayOfL(list(1000, 1000)), jr_arrayOfL(list(2, 5)), jr_arrayOfL(list(10, 6)), jr_arrayOfL(list(1000, 1000)), jr_arrayOfL(list(7, 9)), jr_arrayOfL(list(5, 2)), jr_arrayOfL(list(1000, 1000)), jr_arrayOfL(list(7, 2)), jr_arrayOfL(list(5, 9)), jr_arrayOfL(list(1000, 1000))))))
    return 0
    0
)
MineVectorData__initFields := method(this,
    return 0
    0
)
MineVectorData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    MineVectorData__initFields(this)
    return 0
    0
)
MineVectorData__new_0 := method(
    this := 0
    MineVectorData__clinit()
    this = jnew(jcid_MineVectorData, jsize_MineVectorData)
    MineVectorData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

