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
// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderData extends Object
OrderData__sinit := 0
OrderData__sv_ORDERS := 0
OrderData__sget_ORDERS := method(
    OrderData__clinit()
    return OrderData__sv_ORDERS
    0
)
OrderData__sset_ORDERS := method(v,
    OrderData__clinit()
    OrderData__sv_ORDERS = v
    return v
    0
)
OrderData__sv_ORDER := 0
OrderData__sget_ORDER := method(
    OrderData__clinit()
    return OrderData__sv_ORDER
    0
)
OrderData__sset_ORDER := method(v,
    OrderData__clinit()
    OrderData__sv_ORDER = v
    return v
    0
)
OrderData__sv_ID := 0
OrderData__sget_ID := method(
    OrderData__clinit()
    return OrderData__sv_ID
    0
)
OrderData__sset_ID := method(v,
    OrderData__clinit()
    OrderData__sv_ID = v
    return v
    0
)
OrderData__sv_CUSTOMERCOMMENT := 0
OrderData__sget_CUSTOMERCOMMENT := method(
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCOMMENT
    0
)
OrderData__sset_CUSTOMERCOMMENT := method(v,
    OrderData__clinit()
    OrderData__sv_CUSTOMERCOMMENT = v
    return v
    0
)
OrderData__sv_CUSTOMERCANCELCOMMENT := 0
OrderData__sget_CUSTOMERCANCELCOMMENT := method(
    OrderData__clinit()
    return OrderData__sv_CUSTOMERCANCELCOMMENT
    0
)
OrderData__sset_CUSTOMERCANCELCOMMENT := method(v,
    OrderData__clinit()
    OrderData__sv_CUSTOMERCANCELCOMMENT = v
    return v
    0
)
OrderData__sv_STORECOMMENT := 0
OrderData__sget_STORECOMMENT := method(
    OrderData__clinit()
    return OrderData__sv_STORECOMMENT
    0
)
OrderData__sset_STORECOMMENT := method(v,
    OrderData__clinit()
    OrderData__sv_STORECOMMENT = v
    return v
    0
)
OrderData__sv_STORECANCELCOMMENT := 0
OrderData__sget_STORECANCELCOMMENT := method(
    OrderData__clinit()
    return OrderData__sv_STORECANCELCOMMENT
    0
)
OrderData__sset_STORECANCELCOMMENT := method(v,
    OrderData__clinit()
    OrderData__sv_STORECANCELCOMMENT = v
    return v
    0
)
OrderData__clinit := method(
    if(OrderData__sinit != 0, return 0)
    OrderData__sinit = 1
    Object__clinit()
    OrderData__sv_ORDERS = jr_str(jr_lit("jls_75bc1a985ff0fa9d"))
    OrderData__sv_ORDER = jr_str(jr_lit("jls_3cd6f5afd4a3382b"))
    OrderData__sv_ID = jr_str(jr_lit("jls_b96ffc7355026732"))
    OrderData__sv_CUSTOMERCOMMENT = jr_str(jr_lit("jls_78c17e90ba050db1"))
    OrderData__sv_CUSTOMERCANCELCOMMENT = jr_str(jr_lit("jls_e81e7ea420f6c956"))
    OrderData__sv_STORECOMMENT = jr_str(jr_lit("jls_e9cbc505571e1ca5"))
    OrderData__sv_STORECANCELCOMMENT = jr_str(jr_lit("jls_b7e15d033f0f282c"))
    return 0
    0
)
OrderData__initFields := method(this,
    return 0
    0
)
OrderData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return OrderData__initFields(this)
    0
)
OrderData__new_0 := method(
    this := 0
    OrderData__clinit()
    this = jnew(jcid_OrderData, jsize_OrderData)
    OrderData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_75bc1a985ff0fa9d", list(79, 82, 68, 69, 82, 83))
jlsc atPut("jls_3cd6f5afd4a3382b", list(79, 82, 68, 69, 82))
jlsc atPut("jls_b96ffc7355026732", list(79, 82, 68, 69, 82, 95, 73, 68))
jlsc atPut("jls_78c17e90ba050db1", list(79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84))
jlsc atPut("jls_e81e7ea420f6c956", list(79, 82, 68, 69, 82, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84))
jlsc atPut("jls_e9cbc505571e1ca5", list(79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 79, 77, 77, 69, 78, 84))
jlsc atPut("jls_b7e15d033f0f282c", list(79, 82, 68, 69, 82, 95, 83, 84, 79, 82, 69, 95, 67, 65, 78, 67, 69, 76, 95, 67, 79, 77, 77, 69, 78, 84))

