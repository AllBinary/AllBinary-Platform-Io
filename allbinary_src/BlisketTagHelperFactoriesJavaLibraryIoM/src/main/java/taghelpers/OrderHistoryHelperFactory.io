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
// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
// jfield OrderHistoryHelperFactory logUtil
OrderHistoryHelperFactory__sinit := 0
OrderHistoryHelperFactory__clinit := method(
    if(OrderHistoryHelperFactory__sinit != 0, return 0)
    OrderHistoryHelperFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
OrderHistoryHelperFactory__initFields := method(this,
    OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrderHistoryHelperFactory__initFields(this)
    return 0
    0
)
OrderHistoryHelperFactory__new_0 := method(
    this := 0
    OrderHistoryHelperFactory__clinit()
    this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory)
    OrderHistoryHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderHistoryHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_e := 0; l_commonStrings := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        return OrderHistoryHelper__new_2(l_hashMap, l_pageContext)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_commonStrings = CommonStrings__s_getInstance_0()
            if(jexc != 0, return 0)
            jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

