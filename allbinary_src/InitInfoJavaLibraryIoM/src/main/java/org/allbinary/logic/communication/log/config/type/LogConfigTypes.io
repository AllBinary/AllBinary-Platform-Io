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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
LogConfigTypes__sinit := 0
LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION := 0
LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION := method(
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
    0
)
LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION := method(v,
    LogConfigTypes__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    return v
    0
)
LogConfigTypes__sv_LOGGING := 0
LogConfigTypes__sget_LOGGING := method(
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
    0
)
LogConfigTypes__sset_LOGGING := method(v,
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
    0
)
LogConfigTypes__clinit := method(
    if(LogConfigTypes__sinit != 0, return 0)
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str(jr_lit("jls_4634ff530a7be6d3"))
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    LogConfigTypes__s_init_0()
    if(jexc != 0, return 0)
    return 0
    0
)
LogConfigTypes__initFields := method(this,
    return 0
    0
)
LogConfigTypes__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LogConfigTypes__initFields(this)
    return 0
    0
)
LogConfigTypes__new_0 := method(
    this := 0
    LogConfigTypes__clinit()
    this = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LogConfigTypes__s_init_0 := method(
    l_loggingInitInfo := 0; l_logConfigTypeVector := 0; l_e := 0
    LogConfigTypes__clinit()
    while(true,
        PreLogUtil__s_put_3__hSSS(jr_str(jr_lit("jls_4273a20fd478b4ad")), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84")))
        if(jexc != 0, break)
        LogConfigTypeFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_loggingInitInfo = LoggingInitInfo__new_0()
        if(jexc != 0, break)
        l_logConfigTypeVector = jm_getTypeList_0(l_loggingInitInfo)
        if(jexc != 0, break)
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_b51d7ff5466bc3c2")), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84")))
        if(jexc != 0, break)
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_b7160deec1639d30")), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84")))
        if(jexc != 0, break)
        jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
        if(jexc != 0, break)
        jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str(jr_lit("jls_28200b04d07855da")), jr_str(jr_lit("jls_b4e9cd4d76463151")), jr_str(jr_lit("jls_a089df1990628c84")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LogConfigTypes__s_getInstance_1__pO := method(p_node,
    l_node := 0; l_nameValueNode := 0; l_name := 0; l_descriptionValueNode := 0; l_description := 0; l_availableLogConfigTypes := 0; l_size := 0; l_logConfigType := 0; l_index := 0; jfirst_N69269 := 0
    LogConfigTypes__clinit()
    l_node = p_node
    l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    l_name = DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode)
    if(jexc != 0, return 0)
    l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    if(if(l_descriptionValueNode != 0, 1, 0) != 0,
        l_description = DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode)
        if(jexc != 0, return 0)
    )
    l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes()
    l_size = jm_size_0(l_availableLogConfigTypes)
    if(jexc != 0, return 0)
    l_logConfigType = 0
    l_index = 0
    jfirst_N69269 = 1
    while(true,
        if((jfirst_N69269 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69269 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0, 1, 0) != 0, return l_logConfigType)
    )
    if(jexc != 0, return 0)
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_7e502f68b8869c02")), l_name)))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4634ff530a7be6d3", list(105, 110, 32, 74, 83, 80, 32, 78, 111, 116, 32, 73, 110, 32, 70, 117, 110, 99, 116, 105, 111, 110))
jlsc atPut("jls_4273a20fd478b4ad", list(73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 99, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115))
jlsc atPut("jls_b4e9cd4d76463151", list(76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115))
jlsc atPut("jls_a089df1990628c84", list(105, 110, 105, 116, 40, 41))
jlsc atPut("jls_b51d7ff5466bc3c2", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 115, 58, 32))
jlsc atPut("jls_b7160deec1639d30", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 76, 111, 103, 32, 67, 111, 110, 102, 105, 103, 32, 84, 121, 112, 101, 32, 78, 97, 109, 101, 115, 58, 32))
jlsc atPut("jls_28200b04d07855da", list(85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 105, 110, 105, 116, 105, 97, 108, 105, 122, 101, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 115))
jlsc atPut("jls_7e502f68b8869c02", list(78, 111, 32, 83, 117, 99, 104, 32, 76, 111, 103, 67, 111, 110, 102, 105, 103, 84, 121, 112, 101, 58, 32))

