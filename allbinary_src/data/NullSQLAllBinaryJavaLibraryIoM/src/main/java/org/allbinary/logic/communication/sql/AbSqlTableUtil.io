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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
AbSqlTableUtil__sinit := 0
AbSqlTableUtil__sv_instance := 0
AbSqlTableUtil__sget_instance := method(
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sv_instance
    0
)
AbSqlTableUtil__sset_instance := method(v,
    AbSqlTableUtil__clinit()
    AbSqlTableUtil__sv_instance = v
    return v
    0
)
AbSqlTableUtil__clinit := method(
    if(AbSqlTableUtil__sinit != 0, return 0)
    AbSqlTableUtil__sinit = 1
    Object__clinit()
    AbSqlTableUtil__sv_instance = AbSqlTableUtil__new_0()
    return 0
    0
)
AbSqlTableUtil__initFields := method(this,
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str(jr_lit("jls_2b3a0459f9b9ef5d")))
    if(jexc != 0, return 0)
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbSqlTableUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AbSqlTableUtil__initFields(this)
    0
)
AbSqlTableUtil__new_0 := method(
    this := 0
    AbSqlTableUtil__clinit()
    this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    AbSqlTableUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbSqlTableUtil__s_getInstance_0 := method(
    AbSqlTableUtil__clinit()
    return AbSqlTableUtil__sget_instance()
    return 0
    0
)
AbSqlTableUtil__m_backupTable_1__pO := method(this, p_abSqlTable,
    l_abSqlTable := 0; l_tableName := 0
    l_abSqlTable = p_abSqlTable
    l_tableName = jm_getTableName_0(l_abSqlTable)
    if(jexc != 0, return 0)
    return jr_concat(jr_concat(AbSqlTableUtil__uget_TABLE_LABEL(this), l_tableName), jr_str(jr_lit("jls_dfba89ccfda13af7")))
    return 0
    0
)
AbSqlTableUtil__m_restoreTable_2__pOO := method(this, p_abSqlTable, p_portion,
    l_abSqlTable := 0; l_portion := 0; l_tableName := 0; l_stringBuffer := 0
    l_abSqlTable = p_abSqlTable
    l_portion = p_portion
    l_tableName = jm_getTableName_0(l_abSqlTable)
    if(jexc != 0, return 0)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_tableName)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_856c6e0e9512b5b5")))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2b3a0459f9b9ef5d", list(84, 97, 98, 108, 101, 58, 32))
jlsc atPut("jls_dfba89ccfda13af7", list(32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100))
jlsc atPut("jls_856c6e0e9512b5b5", list(32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100))

