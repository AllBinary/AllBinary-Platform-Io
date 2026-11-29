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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelper extends ModifyTable
// jfield TransformInfoRequestHelper logUtil transformInfoInterface
TransformInfoRequestHelper__sinit := 0
TransformInfoRequestHelper__clinit := method(
    if(TransformInfoRequestHelper__sinit != 0, return 0)
    TransformInfoRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
    0
)
TransformInfoRequestHelper__initFields := method(this,
    TransformInfoRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoRequestHelper__init_2 := method(this, p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    ModifyTable__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoRequestHelper__initFields(this)
    TransformInfoRequestHelper__uset_transformInfoInterface(this, TransformInfoHttpStoreNoManipulation__new_2(l_propertiesHashMap, l_pageContext))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoRequestHelper__new_2 := method(p_propertiesHashMap, p_pageContext,
    this := 0
    TransformInfoRequestHelper__clinit()
    this = jnew(jcid_TransformInfoRequestHelper, jsize_TransformInfoRequestHelper)
    TransformInfoRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoRequestHelper__m_update_0 := method(this,
    l_success := 0; l_hashMapData := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_d1b4c716c7fa3ad1"))
        l_hashMapData = jm_toHashMap_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
        if(jexc != 0, break)
        jm_update_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_hashMapData)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_8d46c0eba03b9e90")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_77497296a390cdd3"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoRequestHelper__m_insert_0 := method(this,
    l_success := 0; l_values := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_5f758133b88450d1"))
        l_values = jm_toVector_0(TransformInfoRequestHelper__uget_transformInfoInterface(this))
        if(jexc != 0, break)
        jm_insert_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), l_values)
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_90f51d2511b08461")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_9bf0f4ce19b59d19"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_90f51d2511b08461")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfoRequestHelper__m_delete_0 := method(this,
    l_success := 0; l_e := 0; l_error := 0
    while(true,
        l_success = jr_str(jr_lit("jls_c4230c6bef3d55bd"))
        jm_delete_1__hO(TransformInfoEntityBuilder__s_getInstance_0(), jm_getKey_0(TransformInfoRequestHelper__uget_transformInfoInterface(this)))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfoRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")))
            if(jexc != 0, break)
        )
        return l_success
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_fe3b8aada2f38ce0"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformInfoRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d1b4c716c7fa3ad1", list(85, 112, 100, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121))
jlsc atPut("jls_8d46c0eba03b9e90", list(117, 112, 100, 97, 116, 101, 40, 41))
jlsc atPut("jls_77497296a390cdd3", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_5f758133b88450d1", list(65, 100, 100, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121))
jlsc atPut("jls_90f51d2511b08461", list(105, 110, 115, 101, 114, 116, 40, 41))
jlsc atPut("jls_9bf0f4ce19b59d19", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101))
jlsc atPut("jls_c4230c6bef3d55bd", list(68, 101, 108, 101, 116, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121))
jlsc atPut("jls_ca18c6b7ff7e0bf2", list(100, 101, 108, 101, 116, 101, 40, 41))
jlsc atPut("jls_fe3b8aada2f38ce0", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101))

