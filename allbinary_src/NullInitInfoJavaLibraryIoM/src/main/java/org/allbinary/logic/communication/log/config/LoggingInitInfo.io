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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit := 0
LoggingInitInfo__sv_logConfigInfoList := 0
LoggingInitInfo__sget_logConfigInfoList := method(
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
    0
)
LoggingInitInfo__sset_logConfigInfoList := method(v,
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
    0
)
LoggingInitInfo__sv_hasRead := 0
LoggingInitInfo__sget_hasRead := method(
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
    0
)
LoggingInitInfo__sset_hasRead := method(v,
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
    0
)
LoggingInitInfo__clinit := method(
    if(LoggingInitInfo__sinit != 0, return 0)
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
    0
)
LoggingInitInfo__initFields := method(this,
    return 0
    0
)
LoggingInitInfo__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LoggingInitInfo__initFields(this)
    return 0
    0
)
LoggingInitInfo__new_0 := method(
    this := 0
    LoggingInitInfo__clinit()
    this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LoggingInitInfo__s_write_0 := method(
    l_e := 0
    LoggingInitInfo__clinit()
    while(true,
        LoggingInitInfo__sset_hasRead(0)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LoggingInitInfo__s_read_0 := method(
    l_e := 0
    LoggingInitInfo__clinit()
    while(true,
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LoggingInitInfo__s_setHasRead_1__pZ := method(p_value,
    l_value := 0
    LoggingInitInfo__clinit()
    l_value = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
    0
)
LoggingInitInfo__s_updateIfNeeded_0 := method(
    LoggingInitInfo__clinit()
    if(jnot(LoggingInitInfo__sget_hasRead()) != 0,
        LoggingInitInfo__s_read_0()
        if(jexc != 0, return 0)
        LoggingInitInfo__sset_hasRead(1)
        if(if(LoggingInitInfo__sget_logConfigInfoList() == 0, 1, 0) != 0,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_e9bbe760bb86b50c"))))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
LoggingInitInfo__m_isValid_0 := method(this,
    l_e := 0
    while(true,
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    return 0
    0
)
LoggingInitInfo__s_set_1__pO := method(p_logConfigInfoList,
    l_logConfigInfoList := 0
    LoggingInitInfo__clinit()
    l_logConfigInfoList = p_logConfigInfoList
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList)
    return 0
    0
)
LoggingInitInfo__s_get_0 := method(
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if(jexc != 0, return 0)
    return LoggingInitInfo__sget_logConfigInfoList()
    return 0
    0
)
LoggingInitInfo__s_getTypeList_0 := method(
    l_allLogTypeVector := 0; l_size := 0; l_index := 0; jfirst_N67701 := 0; l_logConfigInfo := 0; l_logTypeVector := 0
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if(jexc != 0, return 0)
    l_allLogTypeVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67701 = 1
    while(true,
        if((jfirst_N67701 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67701 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
        if(jexc != 0, break)
        l_logTypeVector = jm_getTypeVector_0(l_logConfigInfo)
        if(jexc != 0, break)
        if(jm_isEnabled_0(l_logConfigInfo) != 0,
            jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_allLogTypeVector
    return 0
    0
)
LoggingInitInfo__m_getNumberOfLogConfigs_0 := method(this,
    return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    return 0
    0
)
LoggingInitInfo__m_toString_0 := method(this,
    l_e := 0
    while(true,
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e9bbe760bb86b50c", list(82, 101, 97, 100, 32, 70, 97, 105, 108, 101, 100))
jlsc atPut("jls_af57223e36cdc7bf", list(69, 114, 114, 111, 114))

