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
// jpackage org.allbinary.logic.communication.smtp.event.handler
// jclass UserEmailEventHandler extends Object
// jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
UserEmailEventHandler__sinit := 0
UserEmailEventHandler__clinit := method(
    if(UserEmailEventHandler__sinit != 0, return 0)
    UserEmailEventHandler__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailEventHandler__initFields := method(this,
    return 0
    0
)
UserEmailEventHandler__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventHandler__initFields(this)
    UserEmailEventHandler__uset_emailVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventHandler__new_0 := method(
    this := 0
    UserEmailEventHandler__clinit()
    this = jnew(jcid_UserEmailEventHandler, jsize_UserEmailEventHandler)
    UserEmailEventHandler__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventHandler__m_receiveEmailInfo_2__pOO := method(this, p_userEmailEventNameData, p_emailInfo,
    l_userEmailEventNameData := 0; l_emailInfo := 0
    l_userEmailEventNameData = p_userEmailEventNameData
    l_emailInfo = p_emailInfo
    UserEmailEventHandler__uset_userEmailEventNameData(this, l_userEmailEventNameData)
    UserEmailEventHandler__uset_emailInfo(this, l_emailInfo)
    jm_fireEmailEvent_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventHandler__m_addListener_1__pO := method(this, p_vector,
    l_vector := 0; l_size := 0; l_index := 0; jfirst_N68325 := 0; l_userEmailEventListenerInterface := 0
    l_vector = p_vector
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68325 = 1
    while(true,
        if((jfirst_N68325 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68325 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_userEmailEventListenerInterface = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        jm_addListener_1__hO(this, l_userEmailEventListenerInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventHandler__m_addListener_1__pO := method(this, p_emailEventListenerInterface,
    l_emailEventListenerInterface := 0
    l_emailEventListenerInterface = p_emailEventListenerInterface
    jm_add_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventHandler__m_removeListener_1__pO := method(this, p_emailEventListenerInterface,
    l_emailEventListenerInterface := 0
    l_emailEventListenerInterface = p_emailEventListenerInterface
    jm_remove_1__hO(UserEmailEventHandler__uget_emailVector(this), l_emailEventListenerInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
UserEmailEventHandler__m_fireEmailEvent_0 := method(this,
    l_emailEvent := 0; l_size := 0; l_index := 0; jfirst_N68826 := 0; l_emailEventListenerInterface := 0
    l_emailEvent = EmailEvent__new_4(this, UserEmailEventHandler__uget_userEmailEventNameData(this), UserEmailEventHandler__uget_emailInfo(this), 0)
    if(jexc != 0, return 0)
    l_size = jm_size_0(UserEmailEventHandler__uget_emailVector(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68826 = 1
    while(true,
        if((jfirst_N68826 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68826 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_emailEventListenerInterface = jm_get_1__hI(UserEmailEventHandler__uget_emailVector(this), l_index)
        if(jexc != 0, break)
        jm_onEmailSendRequest_1__hO(l_emailEventListenerInterface, l_emailEvent)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

