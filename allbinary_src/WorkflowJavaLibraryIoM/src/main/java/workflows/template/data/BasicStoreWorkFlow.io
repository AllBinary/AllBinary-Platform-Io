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
// jpackage workflows.template.data
// jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
BasicStoreWorkFlow__sinit := 0
BasicStoreWorkFlow__clinit := method(
    if(BasicStoreWorkFlow__sinit != 0, return 0)
    BasicStoreWorkFlow__sinit = 1
    BasicWorkFlow__clinit()
    return 0
    0
)
BasicStoreWorkFlow__initFields := method(this,
    return 0
    0
)
BasicStoreWorkFlow__init_2 := method(this, p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    BasicWorkFlow__init_2(this, l_propertiesHashMap, l_pageContext)
    if(jexc != 0, return 0)
    BasicStoreWorkFlow__initFields(this)
    return 0
    0
)
BasicStoreWorkFlow__new_2 := method(p_propertiesHashMap, p_pageContext,
    this := 0
    BasicStoreWorkFlow__clinit()
    this = jnew(jcid_BasicStoreWorkFlow, jsize_BasicStoreWorkFlow)
    BasicStoreWorkFlow__init_2(this, p_propertiesHashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
BasicStoreWorkFlow__m_getStoreName_0 := method(this,
    return jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    return 0
    0
)

