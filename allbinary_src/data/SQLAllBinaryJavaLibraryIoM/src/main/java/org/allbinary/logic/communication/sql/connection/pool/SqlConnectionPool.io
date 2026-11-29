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
// jpackage org.allbinary.logic.communication.sql.connection.pool
// jclass SqlConnectionPool extends Object
// jfield SqlConnectionPool logUtil stdUtil connectionHashMap FIRST_NEW_CONNECTION_CREATED FIRST NEW_CONNECTION_FOR CREATED NUMBER_OF_SQL_CONNECTIONS_FOR NUMBER_OF_SQL_CONNECTION_VECTORS IS CONNECTION_ALLREADY_CLOSED METHOD_GET METHOD_ADD
SqlConnectionPool__sinit := 0
SqlConnectionPool__sv_instance := 0
SqlConnectionPool__sget_instance := method(
    SqlConnectionPool__clinit()
    return SqlConnectionPool__sv_instance
    0
)
SqlConnectionPool__sset_instance := method(v,
    SqlConnectionPool__clinit()
    SqlConnectionPool__sv_instance = v
    return v
    0
)
SqlConnectionPool__clinit := method(
    if(SqlConnectionPool__sinit != 0, return 0)
    SqlConnectionPool__sinit = 1
    Object__clinit()
    SqlConnectionPool__sv_instance = SqlConnectionPool__new_0()
    return 0
    0
)
SqlConnectionPool__initFields := method(this,
    SqlConnectionPool__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_connectionHashMap(this, 0)
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_FIRST_NEW_CONNECTION_CREATED(this, jr_str(jr_lit("jls_8131829febeea5f0")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_FIRST(this, jr_str(jr_lit("jls_53a4cbae5a88b3c1")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_NEW_CONNECTION_FOR(this, jr_str(jr_lit("jls_c45fd6ec1ef62c58")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_CREATED(this, jr_str(jr_lit("jls_933c64b9413af6b0")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTIONS_FOR(this, jr_str(jr_lit("jls_1b96abfff06ca106")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_NUMBER_OF_SQL_CONNECTION_VECTORS(this, jr_str(jr_lit("jls_cbde782d83bb9d7a")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_IS(this, jr_str(jr_lit("jls_3e9a875e8a44f130")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_CONNECTION_ALLREADY_CLOSED(this, jr_str(jr_lit("jls_8a57f4a3ced71198")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_METHOD_GET(this, jr_str(jr_lit("jls_2ed604f302e577dd")))
    if(jexc != 0, return 0)
    SqlConnectionPool__uset_METHOD_ADD(this, jr_str(jr_lit("jls_1b2236730eb234f7")))
    if(jexc != 0, return 0)
    return 0
    0
)
SqlConnectionPool__s_getInstance_0 := method(
    SqlConnectionPool__clinit()
    return SqlConnectionPool__sget_instance()
    return 0
    0
)
SqlConnectionPool__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SqlConnectionPool__initFields(this)
    return 0
    0
)
SqlConnectionPool__new_0 := method(
    this := 0
    SqlConnectionPool__clinit()
    this = jnew(jcid_SqlConnectionPool, jsize_SqlConnectionPool)
    SqlConnectionPool__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SqlConnectionPool__m_get_1__pS := method(this, p_url,
    l_url := 0; l_connectionVector := 0; l_stringBuffer := 0; l_size := 0; l_i := 0; jfirst_N74146 := 0; l_sqlConnection := 0
    l_url = p_url
    if(if(SqlConnectionPool__uget_connectionHashMap(this) == 0, 1, 0) != 0,
        SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_FIRST_NEW_CONNECTION_CREATED(this), l_url), this, SqlConnectionPool__uget_METHOD_GET(this))
            if(jexc != 0, return 0)
        )
        return DriverManager__s_getConnection_1__hS(l_url)
    ,
        l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
        if(jexc != 0, return 0)
        if(if(l_connectionVector == 0, 1, 0) != 0,
            l_connectionVector = BasicArrayListD__new_0()
            if(jexc != 0, return 0)
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_FIRST(this))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, l_url)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
                if(jexc != 0, return 0)
            )
            return DriverManager__s_getConnection_1__hS(l_url)
        ,
            if(if(jm_size_0(l_connectionVector) == 0, 1, 0) != 0,
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), SqlConnectionPool__uget_NEW_CONNECTION_FOR(this)), l_url), SqlConnectionPool__uget_CREATED(this))), this, SqlConnectionPool__uget_METHOD_GET(this))
                    if(jexc != 0, return 0)
                )
                return DriverManager__s_getConnection_1__hS(l_url)
            ,
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, return 0)
                l_size = jm_size_0(l_connectionVector)
                if(jexc != 0, return 0)
                l_i = 0
                jfirst_N74146 = 1
                while(true,
                    if((jfirst_N74146 != 0) not, l_i = ji(l_i + 1))
                    jfirst_N74146 = 0
                    if((if(l_i < l_size, 1, 0) != 0) not, break)
                    l_sqlConnection = jm_get_1__hI(l_connectionVector, l_i)
                    if(jexc != 0, break)
                    if(jnot(jm_isClosed_0(l_sqlConnection)) != 0,
                        jm_remove_1__hO(l_connectionVector, l_sqlConnection)
                        if(jexc != 0, break)
                        jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
                        if(jexc != 0, break)
                        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            if(jexc != 0, break)
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
                            if(jexc != 0, break)
                            jm_append_1__hS(l_stringBuffer, l_url)
                            if(jexc != 0, break)
                            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
                            if(jexc != 0, break)
                            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
                            if(jexc != 0, break)
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_GET(this))
                            if(jexc != 0, break)
                            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
                            if(jexc != 0, break)
                        )
                        return l_sqlConnection
                    )
                )
                if(jexc != 0, return 0)
            )
        )
    )
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NEW_CONNECTION_FOR(this))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_url)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_CREATED(this))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_GET(this))
        if(jexc != 0, return 0)
    )
    return DriverManager__s_getConnection_1__hS(l_url)
    return 0
    0
)
SqlConnectionPool__m_add_2__pSO := method(this, p_url, p_sqlConnection,
    l_url := 0; l_sqlConnection := 0; l_connectionVector := 0; l_stringBuffer := 0
    l_url = p_url
    l_sqlConnection = p_sqlConnection
    if(jnot(jm_isClosed_0(l_sqlConnection)) != 0,
        l_connectionVector = 0
        if(if(SqlConnectionPool__uget_connectionHashMap(this) == 0, 1, 0) != 0,
            SqlConnectionPool__uset_connectionHashMap(this, jm_createHashMap_0(SqlConnectionPool__uget_stdUtil(this)))
            if(jexc != 0, return 0)
            l_connectionVector = BasicArrayListD__new_0()
            if(jexc != 0, return 0)
            jm_add_1__hO(l_connectionVector, l_sqlConnection)
            if(jexc != 0, return 0)
        ,
            l_connectionVector = jm_get_1__hS(SqlConnectionPool__uget_connectionHashMap(this), l_url)
            if(jexc != 0, return 0)
            if(if(l_connectionVector == 0, 1, 0) != 0,
                l_connectionVector = BasicArrayListD__new_0()
                if(jexc != 0, return 0)
            )
            jm_add_1__hO(l_connectionVector, l_sqlConnection)
            if(jexc != 0, return 0)
            jm_put_2__hSO(SqlConnectionPool__uget_connectionHashMap(this), l_url, l_connectionVector)
            if(jexc != 0, return 0)
        )
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTIONS_FOR(this))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, l_url)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, SqlConnectionPool__uget_IS(this))
            if(jexc != 0, return 0)
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_connectionVector))
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jr_concat(SqlConnectionPool__uget_NUMBER_OF_SQL_CONNECTION_VECTORS(this), jr_strOfLong(jm_size_0(SqlConnectionPool__uget_connectionHashMap(this)))), this, SqlConnectionPool__uget_METHOD_ADD(this))
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, SqlConnectionPool__uget_METHOD_ADD(this))
            if(jexc != 0, return 0)
        )
    )
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGPOOL(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(SqlConnectionPool__uget_logUtil(this), SqlConnectionPool__uget_CONNECTION_ALLREADY_CLOSED(this), this, SqlConnectionPool__uget_METHOD_ADD(this))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8131829febeea5f0", list(70, 105, 114, 115, 116, 32, 78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32))
jlsc atPut("jls_53a4cbae5a88b3c1", list(70, 105, 114, 115, 116, 32))
jlsc atPut("jls_c45fd6ec1ef62c58", list(78, 101, 119, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 70, 111, 114, 32))
jlsc atPut("jls_933c64b9413af6b0", list(32, 67, 114, 101, 97, 116, 101, 100))
jlsc atPut("jls_1b96abfff06ca106", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 115, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_cbde782d83bb9d7a", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 83, 113, 108, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 86, 101, 99, 116, 111, 114, 115, 58, 32))
jlsc atPut("jls_3e9a875e8a44f130", list(32, 105, 115, 32))
jlsc atPut("jls_8a57f4a3ced71198", list(67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 65, 108, 108, 82, 101, 97, 100, 121, 32, 67, 108, 111, 115, 101, 100))
jlsc atPut("jls_2ed604f302e577dd", list(103, 101, 116, 40, 41))
jlsc atPut("jls_1b2236730eb234f7", list(97, 100, 100, 40, 41))

