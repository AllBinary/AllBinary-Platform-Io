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
// jpackage org.allbinary.logic.communication.smtp.event.modules.log
// jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
// jfield LogUserEmailEventListenerModule logUtil
LogUserEmailEventListenerModule__sinit := 0
LogUserEmailEventListenerModule__clinit := method(
    if(LogUserEmailEventListenerModule__sinit != 0, return 0)
    LogUserEmailEventListenerModule__sinit = 1
    Object__clinit()
    return 0
    0
)
LogUserEmailEventListenerModule__initFields := method(this,
    LogUserEmailEventListenerModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LogUserEmailEventListenerModule__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LogUserEmailEventListenerModule__initFields(this)
    return 0
    0
)
LogUserEmailEventListenerModule__new_0 := method(
    this := 0
    LogUserEmailEventListenerModule__clinit()
    this = jnew(jcid_LogUserEmailEventListenerModule, jsize_LogUserEmailEventListenerModule)
    LogUserEmailEventListenerModule__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO := method(this, p_userEmailInfoEvent,
    l_userEmailInfoEvent := 0; l_message := 0
    l_userEmailInfoEvent = p_userEmailInfoEvent
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_message = jr_concat(jr_str(jr_lit("jls_b03d614fbc870d8f")), jm_toString_0(l_userEmailInfoEvent))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(LogUserEmailEventListenerModule__uget_logUtil(this), l_message, this, jr_str(jr_lit("jls_129d9d02e78c3248")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b03d614fbc870d8f", list(76, 111, 103, 103, 105, 110, 103, 32, 69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 45, 32, 84, 101, 109, 112, 111, 114, 97, 114, 121, 32, 76, 105, 115, 116, 101, 110, 101, 114, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 46, 10, 10))
jlsc atPut("jls_129d9d02e78c3248", list(111, 110, 69, 109, 97, 105, 108, 83, 101, 110, 100, 82, 101, 113, 117, 101, 115, 116))

