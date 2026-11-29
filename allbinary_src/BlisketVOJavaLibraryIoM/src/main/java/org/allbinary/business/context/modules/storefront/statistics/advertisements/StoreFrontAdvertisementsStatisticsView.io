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
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
StoreFrontAdvertisementsStatisticsView__sinit := 0
StoreFrontAdvertisementsStatisticsView__clinit := method(
    if(StoreFrontAdvertisementsStatisticsView__sinit != 0, return 0)
    StoreFrontAdvertisementsStatisticsView__sinit = 1
    Object__clinit()
    return 0
    0
)
StoreFrontAdvertisementsStatisticsView__initFields := method(this,
    return 0
    0
)
StoreFrontAdvertisementsStatisticsView__init_1 := method(this, p_storeFrontAdvertisementsStatisticsInterface,
    l_storeFrontAdvertisementsStatisticsInterface := 0
    l_storeFrontAdvertisementsStatisticsInterface = p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0(this)
    if(jexc != 0, return 0)
    StoreFrontAdvertisementsStatisticsView__initFields(this)
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
    return 0
    0
)
StoreFrontAdvertisementsStatisticsView__new_1 := method(p_storeFrontAdvertisementsStatisticsInterface,
    this := 0
    StoreFrontAdvertisementsStatisticsView__clinit()
    this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
    if(jexc != 0, return 0)
    return this
    0
)
StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_hashMap := 0; l_node := 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
    if(jexc != 0, return 0)
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

