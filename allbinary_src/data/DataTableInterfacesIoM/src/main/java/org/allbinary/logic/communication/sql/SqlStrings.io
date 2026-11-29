// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql
// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
SqlStrings__sinit := 0
SqlStrings__sv_instance := 0
SqlStrings__sget_instance := method(
    SqlStrings__clinit()
    return SqlStrings__sv_instance
    0
)
SqlStrings__sset_instance := method(v,
    SqlStrings__clinit()
    SqlStrings__sv_instance = v
    return v
    0
)
SqlStrings__clinit := method(
    if(SqlStrings__sinit != 0, return 0)
    SqlStrings__sinit = 1
    Object__clinit()
    SqlStrings__sv_instance = SqlStrings__new_0()
    return 0
    0
)
SqlStrings__initFields := method(this,
    SqlStrings__uset_CREATE_DATABASE(this, jr_str(jr_lit("jls_0cdf5850a555c5a3")))
    if(jexc != 0, return 0)
    SqlStrings__uset_DROP_TABLE(this, jr_str(jr_lit("jls_9edd128fd3ff522e")))
    if(jexc != 0, return 0)
    SqlStrings__uset_CREATE_TABLE(this, jr_str(jr_lit("jls_cd23a6f54e3e4d93")))
    if(jexc != 0, return 0)
    SqlStrings__uset_START(this, jr_str(jr_lit("jls_7ab623058270858a")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SELECT(this, jr_str(jr_lit("jls_4ad829ad8d8e39d6")))
    if(jexc != 0, return 0)
    SqlStrings__uset_FROM(this, jr_str(jr_lit("jls_935a24cd1b15e339")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SELECT_ALL(this, jr_str(jr_lit("jls_3bd36f0c6b521c13")))
    if(jexc != 0, return 0)
    SqlStrings__uset_WHERE(this, jr_str(jr_lit("jls_034be9af3e16ec04")))
    if(jexc != 0, return 0)
    SqlStrings__uset_AND(this, jr_str(jr_lit("jls_a90d750cdefb6978")))
    if(jexc != 0, return 0)
    SqlStrings__uset_UPDATE(this, jr_str(jr_lit("jls_7b4498ae4e16940b")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SET(this, jr_str(jr_lit("jls_79fef7d0d33f1888")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SELECT_ALL_FROM(this, jr_concat(SqlStrings__uget_SELECT_ALL(this), SqlStrings__uget_FROM(this)))
    if(jexc != 0, return 0)
    SqlStrings__uset_DELETE(this, jr_str(jr_lit("jls_0285e4296835e5dc")))
    if(jexc != 0, return 0)
    SqlStrings__uset_LIKE_QUOTE(this, jr_str(jr_lit("jls_277d859a84a24d41")))
    if(jexc != 0, return 0)
    SqlStrings__uset_INSERT_INTO(this, jr_str(jr_lit("jls_7db0c1015e799c9f")))
    if(jexc != 0, return 0)
    SqlStrings__uset_VALUES(this, jr_str(jr_lit("jls_4eed0f16081e92e6")))
    if(jexc != 0, return 0)
    SqlStrings__uset_ORDER_BY(this, jr_str(jr_lit("jls_441916925aaa90b1")))
    if(jexc != 0, return 0)
    SqlStrings__uset_COUNT(this, jr_str(jr_lit("jls_b4c6003ec0c13b1d")))
    if(jexc != 0, return 0)
    SqlStrings__uset_ASC(this, jr_str(jr_lit("jls_515e751a5295d134")))
    if(jexc != 0, return 0)
    SqlStrings__uset_DESC(this, jr_str(jr_lit("jls_8251ded531a9b4bc")))
    if(jexc != 0, return 0)
    SqlStrings__uset_PRIMARY_KEY(this, jr_str(jr_lit("jls_e36da700bf628230")))
    if(jexc != 0, return 0)
    SqlStrings__uset_END(this, jr_str(jr_lit("jls_da258b742b2b8181")))
    if(jexc != 0, return 0)
    SqlStrings__uset_EQUAL_QUOTE(this, jr_str(jr_lit("jls_78135fdf139b382d")))
    if(jexc != 0, return 0)
    SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
    if(jexc != 0, return 0)
    SqlStrings__uset_ESCAPE(this, jr_str(jr_lit("jls_d646a899ef00959c")))
    if(jexc != 0, return 0)
    SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str(jr_lit("jls_3f724fb7413b6454")))
    if(jexc != 0, return 0)
    SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(jr_lit("jls_79847c27808115cb")))
    if(jexc != 0, return 0)
    SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(jr_lit("jls_2276506c5e45278d")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str(jr_lit("jls_5acb3cf04e63ade6")))
    if(jexc != 0, return 0)
    SqlStrings__uset_ID(this, jr_str(jr_lit("jls_07805bbe9612ee36")))
    if(jexc != 0, return 0)
    SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str(jr_lit("jls_45fe5eae1f44107b")))
    if(jexc != 0, return 0)
    SqlStrings__uset_COLUMN_VALUE(this, jr_str(jr_lit("jls_8124aa82d5b452db")))
    if(jexc != 0, return 0)
    SqlStrings__uset_CREATE_RETURN(this, jr_str(jr_lit("jls_97cb2408b6890860")))
    if(jexc != 0, return 0)
    SqlStrings__uset_FIELD_VALUE(this, jr_str(jr_lit("jls_73e71ec3ca17c587")))
    if(jexc != 0, return 0)
    return 0
    0
)
SqlStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SqlStrings__initFields(this)
    0
)
SqlStrings__new_0 := method(
    this := 0
    SqlStrings__clinit()
    this = jnew(jcid_SqlStrings, jsize_SqlStrings)
    SqlStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SqlStrings__s_getInstance_0 := method(
    SqlStrings__clinit()
    return SqlStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0cdf5850a555c5a3", list(67, 82, 69, 65, 84, 69, 32, 68, 65, 84, 65, 66, 65, 83, 69, 32))
jlsc atPut("jls_9edd128fd3ff522e", list(68, 82, 79, 80, 32, 84, 65, 66, 76, 69, 32))
jlsc atPut("jls_cd23a6f54e3e4d93", list(67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32))
jlsc atPut("jls_7ab623058270858a", list(32, 40))
jlsc atPut("jls_4ad829ad8d8e39d6", list(83, 69, 76, 69, 67, 84, 32))
jlsc atPut("jls_935a24cd1b15e339", list(32, 70, 82, 79, 77, 32))
jlsc atPut("jls_3bd36f0c6b521c13", list(83, 69, 76, 69, 67, 84, 32, 42))
jlsc atPut("jls_034be9af3e16ec04", list(32, 87, 72, 69, 82, 69, 32))
jlsc atPut("jls_a90d750cdefb6978", list(32, 65, 78, 68, 32))
jlsc atPut("jls_7b4498ae4e16940b", list(85, 80, 68, 65, 84, 69, 32))
jlsc atPut("jls_79fef7d0d33f1888", list(32, 83, 69, 84, 32))
jlsc atPut("jls_0285e4296835e5dc", list(68, 69, 76, 69, 84, 69))
jlsc atPut("jls_277d859a84a24d41", list(32, 76, 73, 75, 69, 32, 34))
jlsc atPut("jls_7db0c1015e799c9f", list(73, 78, 83, 69, 82, 84, 32, 73, 78, 84, 79, 32))
jlsc atPut("jls_4eed0f16081e92e6", list(32, 86, 65, 76, 85, 69, 83, 32, 40, 39))
jlsc atPut("jls_441916925aaa90b1", list(79, 82, 68, 69, 82, 32, 66, 89))
jlsc atPut("jls_b4c6003ec0c13b1d", list(67, 79, 85, 78, 84, 40))
jlsc atPut("jls_515e751a5295d134", list(65, 83, 67))
jlsc atPut("jls_8251ded531a9b4bc", list(68, 69, 83, 67))
jlsc atPut("jls_e36da700bf628230", list(80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40))
jlsc atPut("jls_da258b742b2b8181", list(41, 32, 41))
jlsc atPut("jls_78135fdf139b382d", list(32, 61, 32, 34))
jlsc atPut("jls_0477fc9d21efa2ec", list(61, 34))
jlsc atPut("jls_d646a899ef00959c", list(92))
jlsc atPut("jls_3f724fb7413b6454", list(92, 92))
jlsc atPut("jls_79847c27808115cb", list(32, 62, 32, 34))
jlsc atPut("jls_2276506c5e45278d", list(32, 60, 32, 34))
jlsc atPut("jls_5acb3cf04e63ade6", list(39, 44, 39))
jlsc atPut("jls_07805bbe9612ee36", list(73, 68))
jlsc atPut("jls_45fe5eae1f44107b", list(83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32))
jlsc atPut("jls_8124aa82d5b452db", list(10, 67, 111, 108, 117, 109, 110, 32, 86, 97, 108, 117, 101, 58, 32))
jlsc atPut("jls_97cb2408b6890860", list(32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121))
jlsc atPut("jls_73e71ec3ca17c587", list(10, 70, 105, 101, 108, 100, 32, 86, 97, 108, 117, 101, 58, 32))

