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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    LogUtil__uset_MESSAGE(this, jr_str(jr_lit("jls_0cf14db6992833a6")))
    if(jexc != 0, return 0)
    LogUtil__uset_isFirstException(this, 1)
    if(jexc != 0, return 0)
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
    if(jexc != 0, return 0)
    LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
LogUtil__m_putL_1__pO := method(this, p_log,
    l_log := 0; l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0
    l_log = p_log
    if(if(l_log == 0, 1, 0) != 0, return 0)
    l_specialMessage = jm_getSpecialMessage_0(l_log)
    if(jexc != 0, return 0)
    l_anyType = jm_getObject_0(l_log)
    if(jexc != 0, return 0)
    l_functionName = jm_getFunctionName_0(l_log)
    if(jexc != 0, return 0)
    l_exception = jm_getThrowable_0(l_log)
    if(jexc != 0, return 0)
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception)
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__m_putF_3__pSOS := method(this, p_specialMessage, p_anyType, p_functionName,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    return 0
    0
)
LogUtil__m_putFS_3__pSSS := method(this, p_specialMessage, p_className, p_functionName,
    l_specialMessage := 0; l_className := 0; l_functionName := 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    return 0
    0
)
LogUtil__m_put_4__pSOSO := method(this, p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0; l_className := 0; l_message := 0; l_hashtable := 0; l_e := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    if(if(l_exception != 0, 1, 0) != 0,
        if(if(jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jr_lit("jls_880b8eb30a401ebc")))) == 0, 1, 0) != 0, return 0)
        if(if(jm_compareTo_1__hS(jr_classNameOf(l_exception), jm_getName_0(jr_str(jr_lit("jls_32de58b15c3f2264")))) == 0, 1, 0) != 0, return 0)
        if(if((LogUtil__uget_isFirstException(this) != 0) or (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this)) != 0), 1, 0) != 0,
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if(jexc != 0, return 0)
            LogUtil__uset_isFirstException(this, 0)
            if(if((if(l_anyType != 0, 1, 0) != 0) and (if(jr_classNameOf(l_anyType) != 0, 1, 0) != 0), 1, 0) != 0,
                l_className = jr_newString1(jr_classNameOf(l_anyType))
                if(jexc != 0, return 0)
            )
            l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
            if(jexc != 0, return 0)
            while(true,
                jr_println(jr_str(jr_lit("jls_0631696077d26ae9")))
                if(jexc != 0, break)
                if(if(LogUtil__uget_abeClientInformation(this) == 0, 1, 0) != 0,
                    jthrow(RuntimeException__new_0())
                    if(jexc != 0, break)
                )
                l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
                if(jexc != 0, break)
                jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
                if(jexc != 0, break)
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
                if(jexc != 0, break)
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                if(jexc != 0, break)
                jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                if(jexc != 0, break)
                jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
                if(jexc != 0, break)
                jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
                if(jexc != 0, break)
                break
            )
            if((jexc != 0) and ((jr_catch(jcid_Throwable)) != 0),
                l_e = jexc
                jexc = 0
                jr_println(jr_str(jr_lit("jls_82eed2f6a2917b28")))
                if(jexc != 0, return 0)
                jm_printStackTrace_0(l_e)
                if(jexc != 0, return 0)
            )
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0cf14db6992833a6", list(109, 101, 115, 115, 97, 103, 101))
jlsc atPut("jls_880b8eb30a401ebc", list(88, 109, 108, 82, 112, 99, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_32de58b15c3f2264", list(73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_0631696077d26ae9", list(69, 101, 101, 101, 107))
jlsc atPut("jls_82eed2f6a2917b28", list(69, 120, 99, 101, 112, 116, 105, 111, 110))

