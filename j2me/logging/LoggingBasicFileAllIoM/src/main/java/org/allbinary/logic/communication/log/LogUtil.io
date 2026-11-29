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
    FileLog__s_put_3__hSOS(l_specialMessage, l_anyType, l_functionName)
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__m_putFS_3__pSSS := method(this, p_specialMessage, p_className, p_functionName,
    l_specialMessage := 0; l_className := 0; l_functionName := 0
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    FileLog__s_put_3__hSSS(l_specialMessage, l_className, l_functionName)
    if(jexc != 0, return 0)
    return 0
    0
)
LogUtil__m_put_4__pSOSO := method(this, p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    FileLog__s_put_4__hSOSO(l_specialMessage, l_anyType, l_functionName, l_exception)
    if(jexc != 0, return 0)
    return 0
    0
)

