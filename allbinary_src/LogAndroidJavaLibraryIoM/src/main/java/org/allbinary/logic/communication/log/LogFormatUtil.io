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
// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
LogFormatUtil__sinit := 0
LogFormatUtil__sv_instance := 0
LogFormatUtil__sget_instance := method(
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
    0
)
LogFormatUtil__sset_instance := method(v,
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    return v
    0
)
LogFormatUtil__clinit := method(
    if(LogFormatUtil__sinit != 0, return 0)
    LogFormatUtil__sinit = 1
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    return 0
    0
)
LogFormatUtil__initFields := method(this,
    LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    LogFormatUtil__uset_NONE(this, jr_str(jr_lit("jls_94b29531397ac579")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_LOG_ERROR(this, jr_str(jr_lit("jls_8e62ee751624b6e1")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_EMPTY(this, jr_str(jr_lit("jls_e17d8a419d2c1e18")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_STACK_TRACE(this, jr_str(jr_lit("jls_2581519c72b7865a")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_TIME(this, jr_str(jr_lit("jls_0d3672fe75b3c105")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str(jr_lit("jls_73766f695e9694c7")))
    if(jexc != 0, return 0)
    LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LogFormatUtil__s_getInstance_0 := method(
    LogFormatUtil__clinit()
    return LogFormatUtil__sget_instance()
    return 0
    0
)
LogFormatUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LogFormatUtil__initFields(this)
    return 0
    0
)
LogFormatUtil__new_0 := method(
    this := 0
    LogFormatUtil__clinit()
    this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LogFormatUtil__m_get_4__pSSSO := method(this, p_className, p_functionName, p_specialMessage, p_exception,
    l_className := 0; l_functionName := 0; l_specialMessage := 0; l_exception := 0; l_stringBuffer := 0
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_exception = p_exception
    l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
    if(jexc != 0, return 0)
    jm_append_1(l_stringBuffer, jr_strOf(jm_getO_1__hO(this, l_exception)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_specialMessage)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
LogFormatUtil__m_getS_3__pSSS := method(this, p_className, p_functionName, p_specialMessage,
    l_className := 0; l_functionName := 0; l_specialMessage := 0; l_stringBuffer := 0
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_stringBuffer = jm_getF_2__hSS(this, l_className, l_functionName)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_specialMessage)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
LogFormatUtil__m_getF_2__pSS := method(this, p_className, p_functionName,
    l_className := 0; l_functionName := 0; l_stringBuffer := 0
    l_className = p_className
    l_functionName = p_functionName
    if(if(l_functionName == 0, 1, 0) != 0, l_functionName = LogFormatUtil__uget_NONE(this))
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_className)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_functionName)
    if(jexc != 0, return 0)
    return l_stringBuffer
    return 0
    0
)
LogFormatUtil__m_getO_1__pO := method(this, p_exception,
    l_exception := 0; l_stringBuffer := 0; l_exceptionAsString := 0
    l_exception = p_exception
    if(if(l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)), 1, 0) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this))
        if(jexc != 0, return 0)
        l_exceptionAsString = jm_toString_0(l_exception)
        if(jexc != 0, return 0)
        if(if(l_exceptionAsString != 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, l_exceptionAsString)
            if(jexc != 0, return 0)
        ,
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this))
            if(jexc != 0, return 0)
        )
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this))
        if(jexc != 0, return 0)
        if(if(l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this), l_exception))
            if(jexc != 0, return 0)
        ,
            jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)))
            if(jexc != 0, return 0)
        )
        return jm_toString_0(l_stringBuffer)
    ,
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_94b29531397ac579", list(78, 111, 110, 101))
jlsc atPut("jls_8e62ee751624b6e1", list(10, 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32))
jlsc atPut("jls_e17d8a419d2c1e18", list(69, 109, 112, 116, 121))
jlsc atPut("jls_2581519c72b7865a", list(10, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101, 58, 32))
jlsc atPut("jls_0d3672fe75b3c105", list(84, 105, 109, 101, 58, 32))
jlsc atPut("jls_73766f695e9694c7", list(62, 32))

