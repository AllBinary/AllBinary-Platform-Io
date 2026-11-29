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
// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
PreLogUtil__sinit := 0
PreLogUtil__sv_LOG_SUCCESS := 0
PreLogUtil__sget_LOG_SUCCESS := method(
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
    0
)
PreLogUtil__sset_LOG_SUCCESS := method(v,
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS = v
    return v
    0
)
PreLogUtil__clinit := method(
    if(PreLogUtil__sinit != 0, return 0)
    PreLogUtil__sinit = 1
    Object__clinit()
    PreLogUtil__sv_LOG_SUCCESS = jr_str(jr_lit("jls_d167195c8da661db"))
    return 0
    0
)
PreLogUtil__initFields := method(this,
    return 0
    0
)
PreLogUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PreLogUtil__initFields(this)
    return 0
    0
)
PreLogUtil__new_0 := method(
    this := 0
    PreLogUtil__clinit()
    this = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PreLogUtil__s_put_3__pSOS := method(p_specialMessage, p_anyType, p_functionName,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_className := 0; l_message := 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
    if(jexc != 0, return 0)
    if(if(l_className == 0, 1, 0) != 0,
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if(jexc != 0, return 0)
    )
    l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
    if(jexc != 0, return 0)
    l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
    if(jexc != 0, return 0)
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
    if(jexc != 0, return 0)
    return 0
    0
)
PreLogUtil__s_putOE_4__pSOSO := method(p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0; l_className := 0; l_message := 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    l_className = PreLogUtil__s_getClassName_1__hO(l_anyType)
    if(jexc != 0, return 0)
    if(if(l_className == 0, 1, 0) != 0,
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if(jexc != 0, return 0)
    )
    l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType)))
    if(jexc != 0, return 0)
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if(jexc != 0, return 0)
    jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
    if(jexc != 0, return 0)
    return 0
    0
)
PreLogUtil__s_putS_3__pSSS := method(p_specialMessage, p_className, p_functionName,
    l_specialMessage := 0; l_className := 0; l_functionName := 0; l_message := 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
    if(jexc != 0, return 0)
    jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
    if(jexc != 0, return 0)
    return 0
    0
)
PreLogUtil__s_putSE_4__pSSSO := method(p_specialMessage, p_className, p_functionName, p_exception,
    l_specialMessage := 0; l_className := 0; l_functionName := 0; l_exception := 0; l_message := 0
    PreLogUtil__clinit()
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
    if(jexc != 0, return 0)
    jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d167195c8da661db", list(111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 58, 32))

