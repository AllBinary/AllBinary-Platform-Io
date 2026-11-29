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
// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
InventoryRequestHelper__sinit := 0
InventoryRequestHelper__clinit := method(
    if(InventoryRequestHelper__sinit != 0, return 0)
    InventoryRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    0
)
InventoryRequestHelper__initFields := method(this,
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InventoryRequestHelper__init_2 := method(this, p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0; l_inventoryTag := 0; l_itemView := 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if(jexc != 0, return 0)
    InventoryRequestHelper__initFields(this)
    l_inventoryTag = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT())
    if(jexc != 0, return 0)
    l_itemView = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag)
    if(jexc != 0, return 0)
    InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView))
    if(jexc != 0, return 0)
    return 0
    0
)
InventoryRequestHelper__new_2 := method(p_propertiesHashMap, p_pageContext,
    this := 0
    InventoryRequestHelper__clinit()
    this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper)
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
InventoryRequestHelper__m_insert_0 := method(this,
    l_dataMappingInterface := 0; l_values := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_dataMappingInterface = jm_getItemInterface_0(this)
        if(jexc != 0, break)
        l_values = jm_toVector_0(l_dataMappingInterface)
        if(jexc != 0, break)
        jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values)
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_a490a0fc74eca759"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_90f51d2511b08461")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_355edcc4e5b35bee"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_90f51d2511b08461")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InventoryRequestHelper__m_delete_0 := method(this,
    l_dataMappingInterface := 0; l_id := 0; l_stringBuffer := 0; l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_dataMappingInterface = jm_getItemInterface_0(this)
        if(jexc != 0, break)
        l_id = jm_getKey_0(l_dataMappingInterface)
        if(jexc != 0, break)
        jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id)
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_35951b02165f7a38")))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f83ba479f0a70ee1")))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, l_id)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a63ca8ff67b21abb")))
        if(jexc != 0, break)
        l_success = jm_toString_0(l_stringBuffer)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_3a8d1fbbbe44a610"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InventoryRequestHelper__m_update_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        jm_delete_0(this)
        if(jexc != 0, break)
        jm_insert_0(this)
        if(jexc != 0, break)
        l_success = jr_str(jr_lit("jls_fc1e786ff654539d"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_9638c769d0937730"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InventoryRequestHelper__m_getItemInterface_0 := method(this,
    return InventoryRequestHelper__uget_itemInterface(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a490a0fc74eca759", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 65, 100, 100, 101, 100, 32, 80, 114, 111, 100, 117, 99, 116))
jlsc atPut("jls_90f51d2511b08461", list(105, 110, 115, 101, 114, 116, 40, 41))
jlsc atPut("jls_355edcc4e5b35bee", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 116, 111, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121))
jlsc atPut("jls_35951b02165f7a38", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32))
jlsc atPut("jls_f83ba479f0a70ee1", list(61))
jlsc atPut("jls_a63ca8ff67b21abb", list(32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_3a8d1fbbbe44a610", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 119, 105, 116, 104, 32, 102, 114, 111, 109, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121))
jlsc atPut("jls_fc1e786ff654539d", list(73, 116, 101, 109, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 85, 112, 100, 97, 116, 101, 100))
jlsc atPut("jls_8d46c0eba03b9e90", list(117, 112, 100, 97, 116, 101, 40, 41))
jlsc atPut("jls_9638c769d0937730", list(70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 85, 112, 100, 97, 116, 101, 32, 73, 116, 101, 109))

