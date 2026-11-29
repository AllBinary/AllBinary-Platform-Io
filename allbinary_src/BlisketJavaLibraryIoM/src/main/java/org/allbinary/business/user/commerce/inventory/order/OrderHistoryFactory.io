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
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
OrderHistoryFactory__sinit := 0
OrderHistoryFactory__clinit := method(
    if(OrderHistoryFactory__sinit != 0, return 0)
    OrderHistoryFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
OrderHistoryFactory__initFields := method(this,
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrderHistoryFactory__initFields(this)
    return 0
    0
)
OrderHistoryFactory__new_0 := method(
    this := 0
    OrderHistoryFactory__clinit()
    this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory)
    OrderHistoryFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderHistoryFactory__s_getInstance_1__pS := method(p_id,
    l_id := 0; l_logUtil := 0; l_orderHistoryEntityInterface := 0; l_e := 0; l_commonStrings := 0
    OrderHistoryFactory__clinit()
    l_id = p_id
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    while(true,
        l_orderHistoryEntityInterface = OrderHistoryEntity__new_0()
        if(jexc != 0, break)
        return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit("jls_b84cf31d2c28f44d")), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b84cf31d2c28f44d", list(79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121))

