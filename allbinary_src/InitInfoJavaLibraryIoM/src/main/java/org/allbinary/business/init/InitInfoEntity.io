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
// jpackage org.allbinary.business.init
// jclass InitInfoEntity extends InitSql
// jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
InitInfoEntity__sinit := 0
InitInfoEntity__clinit := method(
    if(InitInfoEntity__sinit != 0, return 0)
    InitInfoEntity__sinit = 1
    InitSql__clinit()
    return 0
    0
)
InitInfoEntity__initFields := method(this,
    InitInfoEntity__uset_NAME(this, jr_str(jr_lit("jls_da23522b757e9476")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_NOTHING(this, jr_str(jr_lit("jls_20c086d786eac081")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_tableName(this, jr_str(jr_lit("jls_ef9ef27f46849c28")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_NOT_IN_DB(this, jr_str(jr_lit("jls_6f0eea2b85f441e4")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_METHOD_GET(this, jr_str(jr_lit("jls_2ed604f302e577dd")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_METHOD_IS(this, jr_str(jr_lit("jls_f9d5611fb2bf2464")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_METHOD_ADD(this, jr_str(jr_lit("jls_1b2236730eb234f7")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_CREATED_SUCCESS(this, jr_str(jr_lit("jls_97cb2408b6890860")))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_FAILED_TO_CREATE(this, jr_str(jr_lit("jls_8d41faa045abacf0")))
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__init_0 := method(this,
    l_stringBuffer := 0
    InitSql__init_1(this, UserDbInitInfo__new_0())
    if(jexc != 0, return 0)
    InitInfoEntity__initFields(this)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_START(InitInfoEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_TESTING(InitInfo__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAINPATH(InitInfo__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_NOTHING(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_END(InitInfoEntity__uget_sqlStrings(this)))
    if(jexc != 0, return 0)
    InitInfoEntity__uset_tableData(this, jm_toString_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_setTable_1__hS(this, InitInfoEntity__uget_tableName(this))
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__new_0 := method(
    this := 0
    InitInfoEntity__clinit()
    this = jnew(jcid_InitInfoEntity, jsize_InitInfoEntity)
    InitInfoEntity__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InitInfoEntity__m_get_0 := method(this,
    l_keyAndValue := 0; l_hashMap := 0; l_e := 0
    while(true,
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if(jexc != 0, break)
        l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if(jexc != 0, break)
        if(if(l_hashMap != 0, 1, 0) != 0,
            jm_set_1__hO(InitInfo__s_getInstance_0(), l_hashMap)
            if(jexc != 0, break)
            return 1
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0,
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this))
                if(jexc != 0, break)
            )
            return 0
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_GET(this), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__m_is_0 := method(this,
    l_keyAndValue := 0; l_hashMap := 0; l_e := 0
    while(true,
        l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if(jexc != 0, break)
        jm_put_2__hSS(l_keyAndValue, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this))
        if(jexc != 0, break)
        l_hashMap = InitInfoEntity__u_getRow_1__hO(this, l_keyAndValue)
        if(jexc != 0, break)
        if(if(l_hashMap != 0, 1, 0) != 0,
            return 1
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0())) != 0,
                PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB(this), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this))
                if(jexc != 0, break)
            )
            return 0
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_IS(this), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__m_update_0 := method(this,
    InitInfoEntity__u_updateWhere_3__hSSU(this, InitInfoEntity__uget_NOTHING(this), InitInfoEntity__uget_NOTHING(this), jm_toHashMap_0(InitInfo__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__m_add_0 := method(this,
    l_values := 0; l_e := 0
    while(true,
        l_values = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_values, InitInfoEntity__uget_NOTHING(this))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, jm_getTesting_0(InitInfo__s_getInstance_0()))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()))
        if(jexc != 0, break)
        jm_add_1__hS(l_values, jm_getMainPath_0(InitInfo__s_getInstance_0()))
        if(jexc != 0, break)
        InitInfoEntity__u_insert_1__hO(this, l_values)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings(this)), InitInfoEntity__uget_NAME(this), InitInfoEntity__uget_METHOD_ADD(this), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitInfoEntity__m_createTable_0 := method(this,
    l_stringBuffer := 0
    if(InitSql__m_createTable_1__hS(this, InitInfoEntity__uget_tableData(this)) != 0,
        return jr_concat(InitInfoEntity__uget_tableName(this), InitInfoEntity__uget_CREATED_SUCCESS(this))
    ,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_FAILED_TO_CREATE(this))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, InitInfoEntity__uget_tableData(this))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
        if(jexc != 0, return 0)
        return jm_toString_0(l_stringBuffer)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_da23522b757e9476", list(73, 110, 105, 116, 73, 110, 102, 111, 69, 110, 116, 105, 116, 121))
jlsc atPut("jls_20c086d786eac081", list(78, 79, 84, 72, 73, 78, 71))
jlsc atPut("jls_ef9ef27f46849c28", list(105, 110, 105, 116, 100, 97, 116, 97))
jlsc atPut("jls_6f0eea2b85f441e4", list(78, 111, 116, 32, 73, 110, 32, 68, 66))
jlsc atPut("jls_2ed604f302e577dd", list(103, 101, 116, 40, 41))
jlsc atPut("jls_f9d5611fb2bf2464", list(105, 115, 40, 41))
jlsc atPut("jls_1b2236730eb234f7", list(97, 100, 100, 40, 41))
jlsc atPut("jls_97cb2408b6890860", list(32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121))
jlsc atPut("jls_8d41faa045abacf0", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32))

