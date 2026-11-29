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
// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
RectangleFactory__sinit := 0
RectangleFactory__sv_SINGLETON := 0
RectangleFactory__sget_SINGLETON := method(
    RectangleFactory__clinit()
    return RectangleFactory__sv_SINGLETON
    0
)
RectangleFactory__sset_SINGLETON := method(v,
    RectangleFactory__clinit()
    RectangleFactory__sv_SINGLETON = v
    return v
    0
)
RectangleFactory__sv_ARRAY_OF_ARRAYS := 0
RectangleFactory__sget_ARRAY_OF_ARRAYS := method(
    RectangleFactory__clinit()
    return RectangleFactory__sv_ARRAY_OF_ARRAYS
    0
)
RectangleFactory__sset_ARRAY_OF_ARRAYS := method(v,
    RectangleFactory__clinit()
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v
    return v
    0
)
RectangleFactory__clinit := method(
    if(RectangleFactory__sinit != 0, return 0)
    RectangleFactory__sinit = 1
    Object__clinit()
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0)
    return 0
    0
)
RectangleFactory__initFields := method(this,
    return 0
    0
)
RectangleFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return RectangleFactory__initFields(this)
    0
)
RectangleFactory__new_0 := method(
    this := 0
    RectangleFactory__clinit()
    this = jnew(jcid_RectangleFactory, jsize_RectangleFactory)
    RectangleFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

