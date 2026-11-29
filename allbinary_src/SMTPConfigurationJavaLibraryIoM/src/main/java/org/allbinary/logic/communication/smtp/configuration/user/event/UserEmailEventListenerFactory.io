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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
UserEmailEventListenerFactory__sinit := 0
UserEmailEventListenerFactory__clinit := method(
    if(UserEmailEventListenerFactory__sinit != 0, return 0)
    UserEmailEventListenerFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
UserEmailEventListenerFactory__initFields := method(this,
    return 0
    0
)
UserEmailEventListenerFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserEmailEventListenerFactory__initFields(this)
    return 0
    0
)
UserEmailEventListenerFactory__new_0 := method(
    this := 0
    UserEmailEventListenerFactory__clinit()
    this = jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    UserEmailEventListenerFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserEmailEventListenerFactory__s_getInstance_3__pOOO := method(p_abeClientInformation, p_userEmailEventConfigurationInterface, p_userInterface,
    l_abeClientInformation := 0; l_userEmailEventConfigurationInterface := 0; l_userInterface := 0; l_params := 0; l_classes := 0
    UserEmailEventListenerFactory__clinit()
    l_abeClientInformation = p_abeClientInformation
    l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface
    l_userInterface = p_userInterface
    l_params = jr_newArray(1)
    if(jexc != 0, return 0)
    l_classes = jr_newArray(1)
    if(jexc != 0, return 0)
    jr_aset(l_classes, 0, jr_str(jr_lit("jls_9cbec3dfeb9130fe")))
    if(jexc != 0, return 0)
    jr_aset(l_params, 0, l_userInterface)
    if(jexc != 0, return 0)
    return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface), l_classes, l_params)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9cbec3dfeb9130fe", list(85, 115, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101))

