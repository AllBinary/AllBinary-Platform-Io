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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsData extends Object
// jfield StoreFrontAdvertisementsStatisticsData NAME
StoreFrontAdvertisementsStatisticsData__sinit := 0
StoreFrontAdvertisementsStatisticsData__sv_instance := 0
StoreFrontAdvertisementsStatisticsData__sget_instance := method(
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sv_instance
    0
)
StoreFrontAdvertisementsStatisticsData__sset_instance := method(v,
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
    0
)
StoreFrontAdvertisementsStatisticsData__clinit := method(
    if(StoreFrontAdvertisementsStatisticsData__sinit != 0, return 0)
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    return 0
    0
)
StoreFrontAdvertisementsStatisticsData__initFields := method(this,
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str(jr_lit("jls_0bbe5a8b89a35570")))
    if(jexc != 0, return 0)
    return 0
    0
)
StoreFrontAdvertisementsStatisticsData__s_getInstance_0 := method(
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sget_instance()
    return 0
    0
)
StoreFrontAdvertisementsStatisticsData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontAdvertisementsStatisticsData__initFields(this)
    return 0
    0
)
StoreFrontAdvertisementsStatisticsData__new_0 := method(
    this := 0
    StoreFrontAdvertisementsStatisticsData__clinit()
    this = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0bbe5a8b89a35570", list(83, 84, 79, 82, 69, 70, 82, 79, 78, 84, 95, 65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 83, 95, 83, 84, 65, 84, 73, 83, 84, 73, 67, 83, 95, 78, 65, 77, 69))

