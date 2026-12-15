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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
Log__sinit := 0
Log__clinit := method(
    if(Log__sinit != 0, return 0)
    Log__sinit = 1
    Object__clinit()
    return 0
    0
)
Log__initFields := method(this,
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
Log__init_4 := method(this, p_specialMessage, p_anyType, p_functionName, p_exception,
    l_specialMessage := 0; l_anyType := 0; l_functionName := 0; l_exception := 0
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    Object__init_0(this)
    if(jexc != 0, return 0)
    Log__initFields(this)
    Log__uset_specialMessage(this, l_specialMessage)
    Log__uset_anyType(this, l_anyType)
    Log__uset_functionName(this, l_functionName)
    Log__uset_exception(this, l_exception)
    return 0
    0
)
Log__new_4 := method(p_specialMessage, p_anyType, p_functionName, p_exception,
    this := 0
    Log__clinit()
    this = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if(jexc != 0, return 0)
    return this
    0
)
Log__m_getSpecialMessage_0 := method(this,
    return Log__uget_specialMessage(this)
    return 0
    0
)
Log__m_getObject_0 := method(this,
    return Log__uget_anyType(this)
    return 0
    0
)
Log__m_getFunctionName_0 := method(this,
    return Log__uget_functionName(this)
    return 0
    0
)
Log__m_getThrowable_0 := method(this,
    return Log__uget_exception(this)
    return 0
    0
)
Log__m_toString_0 := method(this,
    l_className := 0; l_clazz := 0
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    l_clazz = jr_classOfObject(Log__uget_anyType(this))
    if(jexc != 0, return 0)
    if(if(jm_getName_0(l_clazz) != 0, 1, 0) != 0,
        l_className = jm_getName_0(l_clazz)
        if(jexc != 0, return 0)
    )
    return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this))
    return 0
    0
)

