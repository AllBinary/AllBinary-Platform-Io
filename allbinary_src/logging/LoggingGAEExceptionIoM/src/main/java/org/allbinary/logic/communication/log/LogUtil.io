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
// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
LogUtil__sinit := 0
LogUtil__sv_instance := 0
LogUtil__sget_instance := method(
    LogUtil__clinit()
    return LogUtil__sv_instance
    0
)
LogUtil__sset_instance := method(v,
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
    0
)
LogUtil__clinit := method(
    if(LogUtil__sinit != 0, return 0)
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
    0
)
LogUtil__initFields := method(this,
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jr_lit("jls_ac92a2f7dce787e0")))))
    if(jexc != 0, return 0)
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__s_getInstance_0 := method(
    LogUtil__clinit()
    return LogUtil__sget_instance()
    return 0
    0
)
LogUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LogUtil__initFields(this)
    return 0
    0
)
LogUtil__new_0 := method(
    this := 0
    LogUtil__clinit()
    this = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LogUtil__m_init_0 := method(this,
    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_36b8e535286dd6bc")), this, jr_str(jr_lit("jls_a089df1990628c84")))
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__m_putL_1__pO := method(this, p_log,
    l_log := 0; l_exception := 0; l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_className := 0; l_clazz := 0; l_message := 0; l_e := 0
    l_log = p_log
    l_exception = jm_getThrowable_0(l_log)
    if(jexc != 0, return 0)
    while(true,
        if(if(l_exception != 0, 1, 0) != 0,
            l_specialMessage = jm_getSpecialMessage_0(l_log)
            if(jexc != 0, break)
            l_anyType = jm_getObject_0(l_log)
            if(jexc != 0, break)
            l_functionName = jm_getFunctionName_0(l_log)
            if(jexc != 0, break)
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if(jexc != 0, break)
            l_clazz = jr_classNameOf(l_anyType)
            if(jexc != 0, break)
            if(if(jm_getName_0(l_clazz) != 0, 1, 0) != 0,
                l_className = jm_getName_0(l_clazz)
                if(jexc != 0, break)
            )
            l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception)
            if(jexc != 0, break)
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__m_put_4__pSOSO := method(this, p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0; l_className := 0; l_clazz := 0; l_message := 0; l_e := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    while(true,
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if(jexc != 0, break)
        l_clazz = jr_classNameOf(l_anyType)
        if(jexc != 0, break)
        if(if(jm_getName_0(l_clazz) != 0, 1, 0) != 0,
            l_className = jm_getName_0(l_clazz)
            if(jexc != 0, break)
        )
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
        if(jexc != 0, break)
        if(if(l_exception != 0, 1, 0) != 0,
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
            if(jexc != 0, break)
        ,
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ac92a2f7dce787e0", list(76, 111, 103, 85, 116, 105, 108))
jlsc atPut("jls_36b8e535286dd6bc", list(76, 111, 103, 103, 105, 110, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100))
jlsc atPut("jls_a089df1990628c84", list(105, 110, 105, 116, 40, 41))

