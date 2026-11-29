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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
StoreFrontOrdersHistoryStatisticsData__sinit := 0
StoreFrontOrdersHistoryStatisticsData__sv_instance := 0
StoreFrontOrdersHistoryStatisticsData__sget_instance := method(
    StoreFrontOrdersHistoryStatisticsData__clinit()
    return StoreFrontOrdersHistoryStatisticsData__sv_instance
    0
)
StoreFrontOrdersHistoryStatisticsData__sset_instance := method(v,
    StoreFrontOrdersHistoryStatisticsData__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    return v
    0
)
StoreFrontOrdersHistoryStatisticsData__clinit := method(
    if(StoreFrontOrdersHistoryStatisticsData__sinit != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsData__initFields := method(this,
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str(jr_lit("jls_1b0e70ed66a3ffc1")))
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str(jr_lit("jls_04256b19010c8797")))
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str(jr_lit("jls_df0888e84f71c175")))
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str(jr_lit("jls_2fb47115cd55132b")))
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str(jr_lit("jls_3bc0b02ea86e95d4")))
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str(jr_lit("jls_faee8de79f2d51cd")))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsData__s_getInstance_0 := method(
    StoreFrontOrdersHistoryStatisticsData__clinit()
    return StoreFrontOrdersHistoryStatisticsData__sget_instance()
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsData__initFields(this)
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsData__new_0 := method(
    this := 0
    StoreFrontOrdersHistoryStatisticsData__clinit()
    this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    StoreFrontOrdersHistoryStatisticsData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1b0e70ed66a3ffc1", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69))
jlsc atPut("jls_04256b19010c8797", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 85, 77, 66, 69, 82, 95, 79, 70, 95, 79, 82, 68, 69, 82, 83))
jlsc atPut("jls_df0888e84f71c175", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 85, 66, 84, 79, 84, 65, 76))
jlsc atPut("jls_2fb47115cd55132b", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 83, 72, 73, 80, 80, 73, 78, 71, 67, 79, 83, 84))
jlsc atPut("jls_3bc0b02ea86e95d4", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 65, 88, 69, 83))
jlsc atPut("jls_faee8de79f2d51cd", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 79, 82, 68, 69, 82, 83, 95, 72, 73, 83, 84, 79, 82, 89, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 84, 79, 84, 65, 76))

