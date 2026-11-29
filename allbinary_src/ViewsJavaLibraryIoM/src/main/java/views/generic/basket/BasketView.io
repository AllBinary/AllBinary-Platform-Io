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
// jpackage views.generic.basket
// jclass BasketView extends HttpStoreComponentView implements DomNodeInterface
// jfield BasketView logUtil request
BasketView__sinit := 0
BasketView__clinit := method(
    if(BasketView__sinit != 0, return 0)
    BasketView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    0
)
BasketView__initFields := method(this,
    BasketView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasketView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    BasketView__initFields(this)
    BasketView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
BasketView__new_1 := method(p_transformInfoInterface,
    this := 0
    BasketView__clinit()
    this = jnew(jcid_BasketView, jsize_BasketView)
    BasketView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
BasketView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_inventoryEntity := 0; l_basketInterface := 0; l_basketNode := 0; l_itemsAndNumberInBasket := 0; l_numberOfResults := 0; l_items := 0; l_productArray := 0; l_size := 0; l_index := 0; jfirst_N75319 := 0; l_product := 0; l_itemInterface := 0; l_basicItemView := 0; l_node := 0; l_numberInBasket := 0; l_itemPrice := 0; l_itemTotal := 0; l_totalNumberNode := 0; l_totalNumberTextNode := 0; l_totalWeightNode := 0; l_totalWeightTextNode := 0; l_subTotalNode := 0; l_subTotalTextNode := 0; l_e := 0
    l_document = p_document
    while(true,
        l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if(jexc != 0, break)
        l_basketInterface = jm_getBasket_0(jm_getOrder_0(jm_getWeblisketSession_0(this)))
        if(jexc != 0, break)
        l_basketNode = jm_createElement_1__hS(l_document, BasketData__sget_BASKET())
        if(jexc != 0, break)
        l_itemsAndNumberInBasket = jm_getItems_0(l_basketInterface)
        if(jexc != 0, break)
        l_numberOfResults = 1
        l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if(jexc != 0, break)
        l_productArray = jm_toArray_0(l_items)
        if(jexc != 0, break)
        l_size = jr_alen(l_productArray)
        l_index = 0
        jfirst_N75319 = 1
        while(true,
            if((jfirst_N75319 != 0) not, l_index = ji(l_index + 1))
            jfirst_N75319 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_product = jr_newString1(jr_aget(l_productArray, l_index))
            if(jexc != 0, break)
            l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
            if(jexc != 0, break)
            if(if(l_itemInterface != 0, 1, 0) != 0,
                l_basicItemView = BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0())
                if(jexc != 0, break)
                l_node = jm_toXmlNode_1__hO(l_basicItemView, l_document)
                if(jexc != 0, break)
                l_numberInBasket = jm_toString_0(jm_getNumberOf_1__hS(l_basketInterface, l_product))
                if(jexc != 0, break)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTALINBASKET(), l_numberInBasket))
                if(jexc != 0, break)
                l_itemPrice = jm_getPrice_0(l_itemInterface)
                if(jexc != 0, break)
                l_itemTotal = Money__new_1(l_itemPrice)
                if(jexc != 0, break)
                jm_multiply_1__hI(l_itemTotal, jm_intValue_0(jm_getNumberOf_1__hS(l_basketInterface, l_product)))
                if(jexc != 0, break)
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, BasketData__sget_ITEMTOTAL(), jm_toString_0(l_itemTotal)))
                if(jexc != 0, break)
                jm_appendChild_1__hO(l_basketNode, l_node)
                if(jexc != 0, break)
            ,
                jm_putF_3__hSOS(BasketView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_bae682d2d12200ae")), l_product), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
                if(jexc != 0, break)
            )
            l_numberOfResults = ji(l_numberOfResults + 1)
        )
        if(jexc != 0, break)
        l_totalNumberNode = jm_createElement_1__hS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS())
        if(jexc != 0, break)
        l_totalNumberTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getNumberOfItems_0(l_basketInterface)))
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_totalNumberNode, l_totalNumberTextNode)
        if(jexc != 0, break)
        l_totalWeightNode = jm_createElement_1__hS(l_document, BasketData__sget_TOTALWEIGHT())
        if(jexc != 0, break)
        l_totalWeightTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getTotalWeight_0(l_basketInterface)))
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_totalWeightNode, l_totalWeightTextNode)
        if(jexc != 0, break)
        l_subTotalNode = jm_createElement_1__hS(l_document, BasketData__sget_SUBTOTAL())
        if(jexc != 0, break)
        l_subTotalTextNode = jm_createTextNode_1__hS(l_document, jm_toString_0(jm_getSubTotal_0(l_basketInterface)))
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_subTotalNode, l_subTotalTextNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_basketNode, l_totalNumberNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_basketNode, l_totalWeightNode)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_basketNode, l_subTotalNode)
        if(jexc != 0, break)
        return l_basketNode
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_FAILURE(BasketView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasketView__m_addDomNodeInterfaces_0 := method(this,
    jm_addDomNodeInterface_1__hO(this, this)
    if(jexc != 0, return 0)
    return 0
    0
)
BasketView__m_view_0 := method(this,
    l_e := 0
    while(true,
        jm_addDomNodeInterfaces_0(this)
        if(jexc != 0, break)
        return HttpStoreComponentView__m_view_0(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasketView__uget_logUtil(this), jgetf_EXCEPTION(BasketView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bae682d2d12200ae", list(80, 114, 111, 100, 117, 99, 116, 32, 70, 97, 105, 108, 101, 100, 58, 32))
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))
jlsc atPut("jls_6080306ba09febb0", list(118, 105, 101, 119, 40, 41))

