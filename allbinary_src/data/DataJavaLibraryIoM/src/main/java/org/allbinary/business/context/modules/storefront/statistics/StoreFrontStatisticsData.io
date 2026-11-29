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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
StoreFrontStatisticsData__sinit := 0
StoreFrontStatisticsData__sv_instance := 0
StoreFrontStatisticsData__sget_instance := method(
    StoreFrontStatisticsData__clinit()
    return StoreFrontStatisticsData__sv_instance
    0
)
StoreFrontStatisticsData__sset_instance := method(v,
    StoreFrontStatisticsData__clinit()
    StoreFrontStatisticsData__sv_instance = v
    return v
    0
)
StoreFrontStatisticsData__clinit := method(
    if(StoreFrontStatisticsData__sinit != 0, return 0)
    StoreFrontStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
    return 0
    0
)
StoreFrontStatisticsData__initFields := method(this,
    StoreFrontStatisticsData__uset_NAME(this, jr_str(jr_lit("jls_afb64e05e1948853")))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreFrontStatisticsData__s_getInstance_0 := method(
    StoreFrontStatisticsData__clinit()
    return StoreFrontStatisticsData__sget_instance()
    return 0
    0
)
StoreFrontStatisticsData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontStatisticsData__initFields(this)
    return 0
    0
)
StoreFrontStatisticsData__new_0 := method(
    this := 0
    StoreFrontStatisticsData__clinit()
    this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    StoreFrontStatisticsData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_afb64e05e1948853", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69))

