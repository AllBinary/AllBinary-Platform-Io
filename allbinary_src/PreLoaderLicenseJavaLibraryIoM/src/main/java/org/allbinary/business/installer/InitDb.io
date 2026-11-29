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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
InitDb__sinit := 0
InitDb__clinit := method(
    if(InitDb__sinit != 0, return 0)
    InitDb__sinit = 1
    Object__clinit()
    return 0
    0
)
InitDb__initFields := method(this,
    InitDb__uset_METHOD_CALL_GET_HOST_NAME(this, jr_str(jr_lit("jls_ea8e5b9e6200b254")))
    if(jexc != 0, return 0)
    InitDb__uset_METHOD_CALL_ADD_USERS(this, jr_str(jr_lit("jls_49b8cfc0f348a068")))
    if(jexc != 0, return 0)
    InitDb__uset_METHOD_CALL_ADD_DATABASES(this, jr_str(jr_lit("jls_876481f660207ccc")))
    if(jexc != 0, return 0)
    InitDb__uset_METHOD_CALL_ADD_TABLES(this, jr_str(jr_lit("jls_214e3ffaa3a5b513")))
    if(jexc != 0, return 0)
    InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this, jr_str(jr_lit("jls_daf7e798784e6049")))
    if(jexc != 0, return 0)
    InitDb__uset_METHOD_CALL_MAIN_PATH(this, jr_str(jr_lit("jls_de5d632918146c8f")))
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InitDb__initFields(this)
    return 0
    0
)
InitDb__new_0 := method(
    this := 0
    InitDb__clinit()
    this = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InitDb__init_1 := method(this, p_dbConnectionInfo,
    l_dbConnectionInfo := 0
    l_dbConnectionInfo = p_dbConnectionInfo
    Object__init_0(this)
    if(jexc != 0, return 0)
    InitDb__initFields(this)
    return 0
    0
)
InitDb__new_1 := method(p_dbConnectionInfo,
    this := 0
    InitDb__clinit()
    this = jnew(jcid_InitDb, jsize_InitDb)
    InitDb__init_1(this, p_dbConnectionInfo)
    if(jexc != 0, return 0)
    return this
    0
)
InitDb__m_setHelper_1__pO := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    InitDb__uset_anyType(this, l_anyType)
    return 0
    0
)
InitDb__m_getHelper_0 := method(this,
    return InitDb__uget_anyType(this)
    return 0
    0
)
InitDb__m_getHostName_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_GET_HOST_NAME(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return l_result
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__m_addUsers_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_USERS(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return jm_booleanValue_0(l_result)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__m_addDatabases_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_DATABASES(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return jm_booleanValue_0(l_result)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__m_addTables_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_ADD_TABLES(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return jm_booleanValue_0(l_result)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__m_useTemporaryMainPath_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return jm_booleanValue_0(l_result)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InitDb__m_useNormalMainPath_0 := method(this,
    l_dynamicClass := 0; l_method := 0; l_result := 0; l_e := 0
    while(true,
        l_dynamicClass = jr_classNameOf(InitDb__uget_anyType(this))
        if(jexc != 0, break)
        l_method = jm_getMethod_2__hSN(l_dynamicClass, InitDb__uget_METHOD_CALL_MAIN_PATH(this), 0)
        if(jexc != 0, break)
        l_result = jm_invoke_2__hON(l_method, InitDb__uget_anyType(this), 0)
        if(jexc != 0, break)
        return jm_booleanValue_0(l_result)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ea8e5b9e6200b254", list(103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101))
jlsc atPut("jls_49b8cfc0f348a068", list(97, 100, 100, 85, 115, 101, 114, 115))
jlsc atPut("jls_876481f660207ccc", list(97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115))
jlsc atPut("jls_214e3ffaa3a5b513", list(97, 100, 100, 84, 97, 98, 108, 101, 115))
jlsc atPut("jls_daf7e798784e6049", list(117, 115, 101, 84, 101, 109, 112, 111, 114, 97, 114, 121, 77, 97, 105, 110, 80, 97, 116, 104))
jlsc atPut("jls_de5d632918146c8f", list(117, 115, 101, 78, 111, 114, 109, 97, 108, 77, 97, 105, 110, 80, 97, 116, 104))

