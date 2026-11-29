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
// jpackage admin.taghelpers
// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
BasketRequestHelper__sinit := 0
BasketRequestHelper__clinit := method(
    if(BasketRequestHelper__sinit != 0, return 0)
    BasketRequestHelper__sinit = 1
    TagHelper__clinit()
    return 0
    0
)
BasketRequestHelper__initFields := method(this,
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    BasketRequestHelper__uset_MAX(this, 200)
    if(jexc != 0, return 0)
    return 0
    0
)
BasketRequestHelper__init_2 := method(this, p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0; l_storeName := 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    TagHelper__init_0(this)
    if(jexc != 0, return 0)
    BasketRequestHelper__initFields(this)
    BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap)
    BasketRequestHelper__uset_pageContext(this, l_pageContext)
    BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext))
    if(jexc != 0, return 0)
    l_storeName = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(if(l_storeName != 0, 1, 0) != 0,
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
        if(jexc != 0, return 0)
    ,
        BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0())
        if(jexc != 0, return 0)
    )
    BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext))
    if(jexc != 0, return 0)
    jm_getFormData_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasketRequestHelper__new_2 := method(p_propertiesHashMap, p_pageContext,
    this := 0
    BasketRequestHelper__clinit()
    this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper)
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
BasketRequestHelper__m_getFormData_0 := method(this,
    BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))))
    if(jexc != 0, return 0)
    BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()))
    if(jexc != 0, return 0)
    return 0
    0
)
BasketRequestHelper__m_addItemToBasket_0 := method(this,
    l_basket := 0; l_e := 0
    while(true,
        if(if((if(BasketRequestHelper__uget_id(this) != 0, 1, 0) != 0) and (if(BasketRequestHelper__uget_num(this) != 0, 1, 0) != 0), 1, 0) != 0,
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if(jexc != 0, break)
            if(if(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0, 1, 0) != 0, return 0)
            jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if(jexc != 0, break)
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit("jls_703f397f4a4aeb82")), this, jr_str(jr_lit("jls_3e9d19e0c8159517")))
            if(jexc != 0, break)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_3e9d19e0c8159517")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasketRequestHelper__m_removeItemFromBasket_0 := method(this,
    l_basket := 0; l_e := 0
    while(true,
        if(if(BasketRequestHelper__uget_id(this) != 0, 1, 0) != 0,
            l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
            if(jexc != 0, break)
            jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this))
            if(jexc != 0, break)
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit("jls_5a8bf818d375a274")), this, jr_str(jr_lit("jls_748e145d968db9be")))
            if(jexc != 0, break)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_748e145d968db9be")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasketRequestHelper__m_adjustBasket_0 := method(this,
    l_basket := 0; l_e := 0
    while(true,
        l_basket = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)))
        if(jexc != 0, break)
        if(if((if(BasketRequestHelper__uget_id(this) != 0, 1, 0) != 0) and (if(BasketRequestHelper__uget_num(this) != 0, 1, 0) != 0), 1, 0) != 0,
            jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this))
            if(jexc != 0, break)
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str(jr_lit("jls_d000be39ab420bf7")), this, jr_str(jr_lit("jls_afdc2ea485c0db38")))
            if(jexc != 0, break)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_afdc2ea485c0db38")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_703f397f4a4aeb82", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 66, 97, 115, 107, 101, 116))
jlsc atPut("jls_3e9d19e0c8159517", list(97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41))
jlsc atPut("jls_5a8bf818d375a274", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 114, 101, 109, 111, 118, 101, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116))
jlsc atPut("jls_748e145d968db9be", list(114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41))
jlsc atPut("jls_d000be39ab420bf7", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 32, 65, 100, 106, 117, 115, 116, 101, 100, 32, 66, 97, 115, 107, 101, 116))
jlsc atPut("jls_afdc2ea485c0db38", list(97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41))

