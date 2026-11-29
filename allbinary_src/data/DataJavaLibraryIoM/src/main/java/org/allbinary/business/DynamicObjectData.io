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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
DynamicObjectData__sinit := 0
DynamicObjectData__sv_NAME := 0
DynamicObjectData__sget_NAME := method(
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
    0
)
DynamicObjectData__sset_NAME := method(v,
    DynamicObjectData__clinit()
    DynamicObjectData__sv_NAME = v
    return v
    0
)
DynamicObjectData__clinit := method(
    if(DynamicObjectData__sinit != 0, return 0)
    DynamicObjectData__sinit = 1
    Object__clinit()
    DynamicObjectData__sv_NAME = jr_str(jr_lit("jls_7cdf378ba6fb351b"))
    return 0
    0
)
DynamicObjectData__initFields := method(this,
    return 0
    0
)
DynamicObjectData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DynamicObjectData__initFields(this)
    return 0
    0
)
DynamicObjectData__new_0 := method(
    this := 0
    DynamicObjectData__clinit()
    this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7cdf378ba6fb351b", list(68, 89, 78, 65, 77, 73, 67, 67, 79, 77, 80, 79, 78, 69, 78, 84, 95, 78, 65, 77, 69))

