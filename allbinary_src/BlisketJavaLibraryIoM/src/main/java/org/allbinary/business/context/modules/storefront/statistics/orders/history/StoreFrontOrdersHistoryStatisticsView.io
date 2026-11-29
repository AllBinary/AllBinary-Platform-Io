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
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
StoreFrontOrdersHistoryStatisticsView__sinit := 0
StoreFrontOrdersHistoryStatisticsView__clinit := method(
    if(StoreFrontOrdersHistoryStatisticsView__sinit != 0, return 0)
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsView__initFields := method(this,
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsView__init_1 := method(this, p_storeFrontOrdersHistoryStatisticsInterface,
    l_storeFrontOrdersHistoryStatisticsInterface := 0
    l_storeFrontOrdersHistoryStatisticsInterface = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontOrdersHistoryStatisticsView__initFields(this)
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
    0
)
StoreFrontOrdersHistoryStatisticsView__new_1 := method(p_storeFrontOrdersHistoryStatisticsInterface,
    this := 0
    StoreFrontOrdersHistoryStatisticsView__clinit()
    this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_hashMap := 0; l_node := 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
    if(jexc != 0, return 0)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

