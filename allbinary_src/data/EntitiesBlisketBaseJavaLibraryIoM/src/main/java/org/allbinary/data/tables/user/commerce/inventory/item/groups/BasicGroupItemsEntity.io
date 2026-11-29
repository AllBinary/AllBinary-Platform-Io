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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups
// jclass BasicGroupItemsEntity extends AbSqlBean implements BasicGroupItemsEntityInterface
// jfield BasicGroupItemsEntity logUtil basicItemData tableName
BasicGroupItemsEntity__sinit := 0
BasicGroupItemsEntity__clinit := method(
    if(BasicGroupItemsEntity__sinit != 0, return 0)
    BasicGroupItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
    0
)
BasicGroupItemsEntity__initFields := method(this,
    BasicGroupItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicGroupItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicGroupItemsEntity__uset_tableName(this, jr_str(jr_lit("jls_73cec3e1b6efd5fc")))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGroupItemsEntity__init_0 := method(this,
    AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
    if(jexc != 0, return 0)
    BasicGroupItemsEntity__initFields(this)
    jm_setTableName_1__hS(this, BasicGroupItemsEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGroupItemsEntity__new_0 := method(
    this := 0
    BasicGroupItemsEntity__clinit()
    this = jnew(jcid_BasicGroupItemsEntity, jsize_BasicGroupItemsEntity)
    BasicGroupItemsEntity__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicGroupItemsEntity__m_insert_1__pO := method(this, p_values,
    l_values := 0; l_e := 0
    l_values = p_values
    while(true,
        AbSqlBean__m_insert_1__hO(this, l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOUU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, BasicGroupItemsEntity__uget_INSERT(this), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGroupItemsEntity__m_delete_1__pS := method(this, p_value,
    l_value := 0; l_e := 0
    l_value = p_value
    while(true,
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), l_value)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(BasicGroupItemsEntity__uget_logUtil(this), jgetf_SUCCESS(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicGroupItemsEntity__uget_logUtil(this), jgetf_FAILURE(BasicGroupItemsEntity__uget_commonStrings(this)), this, jgetf_delete(BasicGroupItemsEntity__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGroupItemsEntity__m_createTableStatement_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(BasicGroupItemsEntity__uget_sqlStrings(this))), BasicGroupItemsEntity__uget_tableName(this)), jgetf_START(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_ONE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TWO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_THREE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FOUR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_FIVE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SIX()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_SEVEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_EIGHT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_NINE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), BasicGroupItemData__sget_ITEM_TEN()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(BasicGroupItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(BasicGroupItemsEntity__uget_sqlStrings(this))), jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), jgetf_END(BasicGroupItemsEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
BasicGroupItemsEntity__m_createTable_0 := method(this,
    return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
    return 0
    0
)
BasicGroupItemsEntity__m_update_1__pO := method(this, p_updatedValues,
    l_updatedValues := 0
    l_updatedValues = p_updatedValues
    AbSqlBean__m_updateWhere_3__hSOO(this, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(BasicGroupItemsEntity__uget_basicItemData(this))), l_updatedValues)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicGroupItemsEntity__m_dropTable_0 := method(this,
    return AbSqlBean__m_dropTable_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_73cec3e1b6efd5fc", list(98, 97, 115, 105, 99, 103, 114, 111, 117, 112, 101, 100, 105, 116, 101, 109, 115))

