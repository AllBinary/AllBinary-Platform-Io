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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
// jfield OrderHistoryEntity logUtil tableName
OrderHistoryEntity__sinit := 0
OrderHistoryEntity__clinit := method(
    if(OrderHistoryEntity__sinit != 0, return 0)
    OrderHistoryEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
    0
)
OrderHistoryEntity__initFields := method(this,
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    OrderHistoryEntity__uset_tableName(this, jr_str(jr_lit("jls_cfe044e29cf50899")))
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__init_0 := method(this,
    AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
    if(jexc != 0, return 0)
    OrderHistoryEntity__initFields(this)
    jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__new_0 := method(
    this := 0
    OrderHistoryEntity__clinit()
    this = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OrderHistoryEntity__m_insert_2__pSO := method(this, p_userName, p_order,
    l_userName := 0; l_order := 0; l_vector := 0; l_paymentInterface := 0; l_billingAddress := 0; l_shippingAddress := 0; l_abeClientInformation := 0; l_storeFrontInterface := 0; l_shippingInterface := 0; l_shippingCost := 0; l_basketInterface := 0; l_subTotal := 0; l_taxRate := 0; l_tax := 0; l_total := 0; l_empty := 0; l_ZERO := 0; l_calendar := 0; l_time := 0; l_random := 0; l_e := 0
    l_userName = p_userName
    l_order = p_order
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    while(true,
        l_paymentInterface = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
        if(jexc != 0, break)
        l_billingAddress = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
        if(jexc != 0, break)
        l_shippingAddress = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
        if(jexc != 0, break)
        l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
        if(jexc != 0, break)
        l_shippingInterface = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
        if(jexc != 0, break)
        l_shippingCost = jm_getCost_1__hO(l_shippingInterface, l_order)
        if(jexc != 0, break)
        l_basketInterface = jm_getBasket_0(l_order)
        if(jexc != 0, break)
        l_subTotal = jm_getSubTotal_0(l_basketInterface)
        if(jexc != 0, break)
        l_taxRate = jm_getTaxRate_2__hOO(jm_getInstance_2__hOO(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
        if(jexc != 0, break)
        l_tax = Money__new_0()
        if(jexc != 0, break)
        l_total = Money__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
        if(jexc != 0, break)
        jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
        if(jexc != 0, break)
        jm_add_1__hS(l_tax, jm_toString_0(l_total))
        if(jexc != 0, break)
        jm_multiply_1__hO(l_tax, l_taxRate)
        if(jexc != 0, break)
        jm_add_1__hS(l_total, jm_toString_0(l_tax))
        if(jexc != 0, break)
        l_empty = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
        if(jexc != 0, break)
        l_ZERO = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getId_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, l_userName)
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
        if(jexc != 0, break)
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, l_ZERO)
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, l_time)
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, l_ZERO)
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, l_ZERO)
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
        if(jexc != 0, break)
        if(if(l_paymentInterface != 0, 1, 0) != 0,
            jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
            if(jexc != 0, break)
            jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
            if(jexc != 0, break)
            l_random = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
            if(jexc != 0, break)
            jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
            if(jexc != 0, break)
        ,
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_ZERO)
            if(jexc != 0, break)
        )
        if(if(l_billingAddress != 0, 1, 0) != 0,
            jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
            if(jexc != 0, break)
        ,
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
        )
        if(if(l_shippingAddress != 0, 1, 0) != 0,
            jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
            if(jexc != 0, break)
        ,
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, l_empty)
            if(jexc != 0, break)
        )
        jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_toString_0(l_tax))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_toString_0(l_total))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
        if(jexc != 0, break)
        jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
        if(jexc != 0, break)
        jm_insert_1__hO(this, l_vector)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_3c5a15524b0c048b")), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__m_insert_1__pO := method(this, p_values,
    l_values := 0; l_e := 0
    l_values = p_values
    while(true,
        AbSqlBean__m_insert_1__hO(this, l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__m_setStatus_2__pSS := method(this, p_orderId, p_status,
    l_orderId := 0; l_status := 0; l_calendar := 0; l_time := 0; l_updateHashMap := 0; l_e := 0
    l_orderId = p_orderId
    l_status = p_status
    while(true,
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if(jexc != 0, break)
        l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0, 1, 0) != 0,
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
            if(jexc != 0, break)
        ,
            if(if(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0, 1, 0) != 0,
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
                if(jexc != 0, break)
            )
        )
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b8dea85dbbee0f66")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__m_setPaymentMethod_2__pSS := method(this, p_orderId, p_paymentMethod,
    l_orderId := 0; l_paymentMethod := 0; l_calendar := 0; l_time := 0; l_updateHashMap := 0; l_e := 0
    l_orderId = p_orderId
    l_paymentMethod = p_paymentMethod
    while(true,
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
        if(jexc != 0, break)
        l_updateHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
        if(jexc != 0, break)
        jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
        if(jexc != 0, break)
        AbSqlBean__m_updateWhere_3__hSSO(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str(jr_lit("jls_9d07b54eb7e4c715")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
OrderHistoryEntity__m_getStoreOrders_1__pO := method(this, p_storeFrontInterface,
    l_storeFrontInterface := 0; l_orderReviewVector := 0; l_whereHashMap := 0; l_orderHashMapVector := 0; l_size := 0; l_i := 0; jfirst_N86272 := 0; l_orderReviewHashMap := 0; l_orderReview := 0
    l_storeFrontInterface = p_storeFrontInterface
    l_orderReviewVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
    if(jexc != 0, return 0)
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_orderHashMapVector)
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N86272 = 1
    while(true,
        if((jfirst_N86272 != 0) not, l_i = ji(l_i + 1))
        jfirst_N86272 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_i)
        if(jexc != 0, break)
        l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if(jexc != 0, break)
        jm_add_1__hO(l_orderReviewVector, l_orderReview)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_orderReviewVector
    return 0
    0
)
OrderHistoryEntity__m_getOrders_1__pS := method(this, p_userName,
    l_userName := 0; l_orderReviewVector := 0; l_whereHashMap := 0; l_orderHashMapVector := 0; l_size := 0; l_index := 0; jfirst_N86814 := 0; l_orderReviewHashMap := 0; l_orderReview := 0
    l_userName = p_userName
    l_orderReviewVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
    if(jexc != 0, return 0)
    l_orderHashMapVector = AbSqlBean__m_getRows_1__hO(this, l_whereHashMap)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_orderHashMapVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N86814 = 1
    while(true,
        if((jfirst_N86814 != 0) not, l_index = ji(l_index + 1))
        jfirst_N86814 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        if(jexc != 0, break)
        l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if(jexc != 0, break)
        jm_add_1__hO(l_orderReviewVector, l_orderReview)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_orderReviewVector
    return 0
    0
)
OrderHistoryEntity__m_getOrders_3__pSSS := method(this, p_status, p_fromDate, p_toDate,
    l_status := 0; l_fromDate := 0; l_toDate := 0; l_orderReviewVector := 0; l_whereHashMap := 0; l_orderHashMapVector := 0; l_size := 0; l_index := 0; jfirst_N87384 := 0; l_orderReviewHashMap := 0; l_orderReview := 0
    l_status = p_status
    l_fromDate = p_fromDate
    l_toDate = p_toDate
    l_orderReviewVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
    if(jexc != 0, return 0)
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_4__hOSSS(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_orderHashMapVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N87384 = 1
    while(true,
        if((jfirst_N87384 != 0) not, l_index = ji(l_index + 1))
        jfirst_N87384 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        if(jexc != 0, break)
        l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if(jexc != 0, break)
        jm_add_1__hO(l_orderReviewVector, l_orderReview)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_orderReviewVector
    return 0
    0
)
OrderHistoryEntity__m_getOrders_2__pSS := method(this, p_fromDate, p_toDate,
    l_fromDate := 0; l_toDate := 0; l_orderReviewVector := 0; l_orderHashMapVector := 0; l_size := 0; l_index := 0; jfirst_N87882 := 0; l_orderReviewHashMap := 0; l_orderReview := 0
    l_fromDate = p_fromDate
    l_toDate = p_toDate
    l_orderReviewVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_orderHashMapVector = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_orderHashMapVector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N87882 = 1
    while(true,
        if((jfirst_N87882 != 0) not, l_index = ji(l_index + 1))
        jfirst_N87882 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_orderReviewHashMap = jm_get_1__hI(l_orderHashMapVector, l_index)
        if(jexc != 0, break)
        l_orderReview = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if(jexc != 0, break)
        jm_add_1__hO(l_orderReviewVector, l_orderReview)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_orderReviewVector
    return 0
    0
)
OrderHistoryEntity__m_getOrder_1__pS := method(this, p_id,
    l_id := 0; l_whereHashMap := 0; l_orderReviewHashMap := 0; l_orderHistory := 0
    l_id = p_id
    l_whereHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
    if(jexc != 0, return 0)
    l_orderReviewHashMap = AbSqlBean__m_getRow_1__hO(this, l_whereHashMap)
    if(jexc != 0, return 0)
    if(if(l_orderReviewHashMap != 0, 1, 0) != 0,
        l_orderHistory = OrderHistory__new_2(Basket__new_0(), l_orderReviewHashMap)
        if(jexc != 0, return 0)
        return l_orderHistory
    ,
        return 0
    )
    return 0
    0
)
OrderHistoryEntity__m_createTableStatement_0 := method(this,
    l_entryData := 0; l_stringBuffer := 0
    l_entryData = EntryData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cd23a6f54e3e4d93")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7ab623058270858a")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3c6af179b5190e5b")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_61fe2127112fb9d9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e36da700bf628230")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da258b742b2b8181")))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
OrderHistoryEntity__m_createTable_0 := method(this,
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    return 0
    0
)
OrderHistoryEntity__m_dropTable_0 := method(this,
    return AbSqlBean__m_dropTable_0(this)
    return 0
    0
)
OrderHistoryEntity__m_update_2__pOO := method(this, p_whereHashMap, p_orderHashMap,
    l_whereHashMap := 0; l_orderHashMap := 0; l_e := 0
    l_whereHashMap = p_whereHashMap
    l_orderHashMap = p_orderHashMap
    while(true,
        OrderHistoryEntity__u_updateWhere_2__hOO(this, l_whereHashMap, l_orderHashMap)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cfe044e29cf50899", list(111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121))
jlsc atPut("jls_3c5a15524b0c048b", list(67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100, 58, 32))
jlsc atPut("jls_b8dea85dbbee0f66", list(115, 101, 116, 83, 116, 97, 116, 117, 115))
jlsc atPut("jls_9d07b54eb7e4c715", list(115, 101, 116, 80, 97, 121, 109, 101, 110, 116, 77, 101, 116, 104, 111, 100))
jlsc atPut("jls_cd23a6f54e3e4d93", list(67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32))
jlsc atPut("jls_7ab623058270858a", list(32, 40))
jlsc atPut("jls_3c6af179b5190e5b", list(32, 66, 73, 71, 73, 78, 84, 40, 49, 57, 41, 32, 85, 78, 83, 73, 71, 78, 69, 68, 32, 44))
jlsc atPut("jls_61fe2127112fb9d9", list(32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 53, 53, 41, 32, 44))
jlsc atPut("jls_e36da700bf628230", list(80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40))
jlsc atPut("jls_da258b742b2b8181", list(41, 32, 41))

