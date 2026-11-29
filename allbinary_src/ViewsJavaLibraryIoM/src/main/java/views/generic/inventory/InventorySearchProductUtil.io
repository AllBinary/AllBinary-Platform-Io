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
// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
InventorySearchProductUtil__sinit := 0
InventorySearchProductUtil__sv_instance := 0
InventorySearchProductUtil__sget_instance := method(
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sv_instance
    0
)
InventorySearchProductUtil__sset_instance := method(v,
    InventorySearchProductUtil__clinit()
    InventorySearchProductUtil__sv_instance = v
    return v
    0
)
InventorySearchProductUtil__clinit := method(
    if(InventorySearchProductUtil__sinit != 0, return 0)
    InventorySearchProductUtil__sinit = 1
    Object__clinit()
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
    return 0
    0
)
InventorySearchProductUtil__initFields := method(this,
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jr_lit("jls_bda43f06cd28ec01")))
    if(jexc != 0, return 0)
    return 0
    0
)
InventorySearchProductUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InventorySearchProductUtil__initFields(this)
    0
)
InventorySearchProductUtil__new_0 := method(
    this := 0
    InventorySearchProductUtil__clinit()
    this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
    InventorySearchProductUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InventorySearchProductUtil__s_getInstance_0 := method(
    InventorySearchProductUtil__clinit()
    return InventorySearchProductUtil__sget_instance()
    return 0
    0
)
InventorySearchProductUtil__m_getProduct_3__pOOS := method(this, p_abeClientInformation, p_searchRequest, p_product,
    l_abeClientInformation := 0; l_searchRequest := 0; l_product := 0; l_inventoryEntityInterface := 0; l_itemInterface := 0; l_viewDocumentInterface := 0; l_success := 0; l_outputStr := 0; l_e := 0
    l_abeClientInformation = p_abeClientInformation
    l_searchRequest = p_searchRequest
    l_product = p_product
    while(true,
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if(jexc != 0, break)
        l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
        if(jexc != 0, break)
        if(if(l_itemInterface != 0, 1, 0) != 0,
            l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
            if(jexc != 0, break)
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)))
            if(jexc != 0, break)
            l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
            if(jexc != 0, break)
            l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success)
            if(jexc != 0, break)
            return l_outputStr
        ,
            return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jr_lit("jls_9e6ed33f3a67eb81")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(Exception__new_1(jr_str(jr_lit("jls_e601684089de8ba7"))))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bda43f06cd28ec01", list(73, 116, 101, 109, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 46))
jlsc atPut("jls_9e6ed33f3a67eb81", list(103, 101, 116, 80, 114, 111, 100, 117, 99, 116))
jlsc atPut("jls_e601684089de8ba7", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 80, 114, 111, 100, 117, 99, 116))

