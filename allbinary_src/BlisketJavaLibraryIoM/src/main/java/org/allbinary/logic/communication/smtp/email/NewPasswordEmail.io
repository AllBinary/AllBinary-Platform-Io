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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
NewPasswordEmail__sinit := 0
NewPasswordEmail__clinit := method(
    if(NewPasswordEmail__sinit != 0, return 0)
    NewPasswordEmail__sinit = 1
    Object__clinit()
    return 0
    0
)
NewPasswordEmail__initFields := method(this,
    NewPasswordEmail__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    NewPasswordEmail__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NewPasswordEmail__init_3 := method(this, p_abeClientInformation, p_userInterface, p_newPassword,
    l_abeClientInformation := 0; l_userInterface := 0; l_newPassword := 0
    l_abeClientInformation = p_abeClientInformation
    l_userInterface = p_userInterface
    l_newPassword = p_newPassword
    Object__init_0(this)
    if(jexc != 0, return 0)
    NewPasswordEmail__initFields(this)
    NewPasswordEmail__uset_abeClientInformation(this, l_abeClientInformation)
    NewPasswordEmail__uset_userInterface(this, l_userInterface)
    NewPasswordEmail__uset_newPassword(this, l_newPassword)
    return 0
    0
)
NewPasswordEmail__new_3 := method(p_abeClientInformation, p_userInterface, p_newPassword,
    this := 0
    NewPasswordEmail__clinit()
    this = jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    NewPasswordEmail__init_3(this, p_abeClientInformation, p_userInterface, p_newPassword)
    if(jexc != 0, return 0)
    return this
    0
)
NewPasswordEmail__m_process_0 := method(this,
    jm_notifyStoreAdmin_0(this)
    if(jexc != 0, return 0)
    jm_notifyUser_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
NewPasswordEmail__m_notifyStoreAdmin_0 := method(this,
    l_emailSubject := 0; l_emailBody := 0; l_basicEmailInfo := 0; l_emailInfo := 0; l_adminUserEmailEventHandler := 0; l_e := 0
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jr_lit("jls_7ebf1a94024b0b48")), this, jr_str(jr_lit("jls_7ebf1a94024b0b48")))
            if(jexc != 0, break)
        )
        l_emailSubject = jr_concat(jr_str(jr_lit("jls_f9731785957b249c")), jm_getUserName_0(NewPasswordEmail__uget_userInterface(this)))
        if(jexc != 0, break)
        l_emailBody = jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), NewPasswordEmail__uget_newPassword(this))
        l_basicEmailInfo = AdminEmailInfo__new_2(l_emailSubject, l_emailBody)
        if(jexc != 0, break)
        l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
        if(jexc != 0, break)
        l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD())
        if(jexc != 0, break)
        jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jr_lit("jls_c88b6b5c55adaa02")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
NewPasswordEmail__m_notifyUser_0 := method(this,
    l_subject := 0; l_body := 0; l_basicEmailInfo := 0; l_emailInfo := 0; l_userEmailEventHandler := 0; l_e := 0
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(NewPasswordEmail__uget_logUtil(this), jr_str(jr_lit("jls_078dbd110742c542")), this, jr_str(jr_lit("jls_bc143f796158b15d")))
            if(jexc != 0, break)
        )
        l_subject = jr_str(jr_lit("jls_0b83139d85dc5a6c"))
        l_body = jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), NewPasswordEmail__uget_newPassword(this))
        l_basicEmailInfo = AdminEmailInfo__new_2(l_subject, l_body)
        if(jexc != 0, break)
        l_emailInfo = EmailInfo__new_1(l_basicEmailInfo)
        if(jexc != 0, break)
        l_userEmailEventHandler = jm_getInstance_3__hOUO(UserEmailEventHandlerSingletons__s_getInstance_0(), NewPasswordEmail__uget_abeClientInformation(this), UserEmailEventNameData__sget_NEWPASSWORD(), NewPasswordEmail__uget_userInterface(this))
        if(jexc != 0, break)
        jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler, UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hUOSU(NewPasswordEmail__uget_logUtil(this), jgetf_EXCEPTION(NewPasswordEmail__uget_commonStrings(this)), this, jr_str(jr_lit("jls_b0bb67df0f805b54")), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7ebf1a94024b0b48", list(110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110))
jlsc atPut("jls_f9731785957b249c", list(78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32))
jlsc atPut("jls_a538353837b2a1a9", list(78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32))
jlsc atPut("jls_c88b6b5c55adaa02", list(101, 109, 97, 105, 108, 65, 100, 109, 105, 110))
jlsc atPut("jls_078dbd110742c542", list(69, 109, 97, 105, 108, 32, 85, 115, 101, 114))
jlsc atPut("jls_bc143f796158b15d", list(110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41))
jlsc atPut("jls_0b83139d85dc5a6c", list(78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100))
jlsc atPut("jls_b0bb67df0f805b54", list(110, 111, 116, 105, 102, 121, 85, 115, 101, 114))

