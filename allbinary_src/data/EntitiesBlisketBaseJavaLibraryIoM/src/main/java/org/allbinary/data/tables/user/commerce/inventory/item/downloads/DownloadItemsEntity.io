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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
DownloadItemsEntity__sinit := 0
DownloadItemsEntity__clinit := method(
    if(DownloadItemsEntity__sinit != 0, return 0)
    DownloadItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
    0
)
DownloadItemsEntity__initFields := method(this,
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    DownloadItemsEntity__uset_tableName(this, jr_str(jr_lit("jls_de107f6914d29465")))
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadItemsEntity__init_0 := method(this,
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if(jexc != 0, return 0)
    DownloadItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadItemsEntity__new_0 := method(
    this := 0
    DownloadItemsEntity__clinit()
    this = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DownloadItemsEntity__m_insert_1__pO := method(this, p_values,
    l_values := 0; l_e := 0
    l_values = p_values
    while(true,
        AbSqlBean__m_insert_1__hO(this, l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadItemsEntity__m_delete_1__pS := method(this, p_value,
    l_value := 0; l_e := 0
    l_value = p_value
    while(true,
        AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadItemsEntity__m_update_1__pO := method(this, p_updatedValues,
    l_updatedValues := 0
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadItemsEntity__m_getForItem_1__pS := method(this, p_id,
    l_id := 0; l_returnVector := 0; l_keysAndValues := 0; l_vector := 0; l_size := 0; l_index := 0; jfirst_N74605 := 0; l_hashMap := 0
    l_id = p_id
    l_returnVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if(jexc != 0, return 0)
    l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N74605 = 1
    while(true,
        if((jfirst_N74605 != 0) not, l_index = ji(l_index + 1))
        jfirst_N74605 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_hashMap = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_089e7c0568e13fd5")), jr_strOfLong(l_size)), this, jr_str(jr_lit("jls_873d5101919b2555")))
        if(jexc != 0, return 0)
    )
    return l_returnVector
    return 0
    0
)
DownloadItemsEntity__m_getForItem_2__pSS := method(this, p_id, p_downloadItemId,
    l_id := 0; l_downloadItemId := 0; l_returnVector := 0; l_keysAndValues := 0; l_vector := 0; l_size := 0; l_index := 0; jfirst_N75244 := 0; l_hashMap := 0
    l_id = p_id
    l_downloadItemId = p_downloadItemId
    l_returnVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
    if(jexc != 0, return 0)
    l_vector = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N75244 = 1
    while(true,
        if((jfirst_N75244 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75244 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_hashMap = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        jm_add_1__hO(l_returnVector, DownloadableItem__new_1(l_hashMap))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_089e7c0568e13fd5")), jr_strOfLong(l_size)), this, jr_str(jr_lit("jls_873d5101919b2555")))
        if(jexc != 0, return 0)
    )
    return l_returnVector
    return 0
    0
)
DownloadItemsEntity__m_createTableStatement_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
DownloadItemsEntity__m_createTable_0 := method(this,
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    return 0
    0
)
DownloadItemsEntity__m_dropTable_0 := method(this,
    return AbSqlBean__m_dropTable_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_de107f6914d29465", list(100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115))
jlsc atPut("jls_089e7c0568e13fd5", list(70, 111, 117, 110, 100, 58, 32))
jlsc atPut("jls_873d5101919b2555", list(103, 101, 116, 70, 111, 114, 73, 116, 101, 109))

