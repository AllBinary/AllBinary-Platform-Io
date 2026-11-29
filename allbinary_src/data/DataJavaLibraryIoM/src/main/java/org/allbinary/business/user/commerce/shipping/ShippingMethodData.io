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
// jpackage org.allbinary.business.user.commerce.shipping
// jclass ShippingMethodData extends Object
ShippingMethodData__sinit := 0
ShippingMethodData__sv_DESCRIPTION := 0
ShippingMethodData__sget_DESCRIPTION := method(
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DESCRIPTION
    0
)
ShippingMethodData__sset_DESCRIPTION := method(v,
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DESCRIPTION = v
    return v
    0
)
ShippingMethodData__sv_DEFAULT := 0
ShippingMethodData__sget_DEFAULT := method(
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_DEFAULT
    0
)
ShippingMethodData__sset_DEFAULT := method(v,
    ShippingMethodData__clinit()
    ShippingMethodData__sv_DEFAULT = v
    return v
    0
)
ShippingMethodData__sv_NAME := 0
ShippingMethodData__sget_NAME := method(
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_NAME
    0
)
ShippingMethodData__sset_NAME := method(v,
    ShippingMethodData__clinit()
    ShippingMethodData__sv_NAME = v
    return v
    0
)
ShippingMethodData__sv_GROUP := 0
ShippingMethodData__sget_GROUP := method(
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_GROUP
    0
)
ShippingMethodData__sset_GROUP := method(v,
    ShippingMethodData__clinit()
    ShippingMethodData__sv_GROUP = v
    return v
    0
)
ShippingMethodData__sv_COST := 0
ShippingMethodData__sget_COST := method(
    ShippingMethodData__clinit()
    return ShippingMethodData__sv_COST
    0
)
ShippingMethodData__sset_COST := method(v,
    ShippingMethodData__clinit()
    ShippingMethodData__sv_COST = v
    return v
    0
)
ShippingMethodData__clinit := method(
    if(ShippingMethodData__sinit != 0, return 0)
    ShippingMethodData__sinit = 1
    Object__clinit()
    ShippingMethodData__sv_DESCRIPTION = jr_str(jr_lit("jls_dba6caab51d0f0a6"))
    ShippingMethodData__sv_DEFAULT = jr_str(jr_lit("jls_71a17878572d0c9b"))
    ShippingMethodData__sv_NAME = jr_str(jr_lit("jls_7fd19a0652ec2d45"))
    ShippingMethodData__sv_GROUP = jr_str(jr_lit("jls_aa429d5a3a08ebe4"))
    ShippingMethodData__sv_COST = jr_str(jr_lit("jls_1fb884a8ece3fe56"))
    return 0
    0
)
ShippingMethodData__initFields := method(this,
    return 0
    0
)
ShippingMethodData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ShippingMethodData__initFields(this)
    return 0
    0
)
ShippingMethodData__new_0 := method(
    this := 0
    ShippingMethodData__clinit()
    this = jnew(jcid_ShippingMethodData, jsize_ShippingMethodData)
    ShippingMethodData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dba6caab51d0f0a6", list(83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))
jlsc atPut("jls_71a17878572d0c9b", list(83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 68, 69, 70, 65, 85, 76, 84))
jlsc atPut("jls_7fd19a0652ec2d45", list(83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 78, 65, 77, 69))
jlsc atPut("jls_aa429d5a3a08ebe4", list(83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 71, 82, 79, 85, 80))
jlsc atPut("jls_1fb884a8ece3fe56", list(83, 72, 73, 80, 80, 73, 78, 71, 77, 69, 84, 72, 79, 68, 95, 67, 79, 83, 84))

