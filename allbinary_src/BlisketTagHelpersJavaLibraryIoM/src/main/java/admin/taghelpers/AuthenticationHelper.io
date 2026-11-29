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
// jpackage admin.taghelpers
// jclass AuthenticationHelper extends TagHelper
// jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
AuthenticationHelper__sinit := 0
AuthenticationHelper__clinit := method(
    if(AuthenticationHelper__sinit != 0, return 0)
    AuthenticationHelper__sinit = 1
    TagHelper__clinit()
    return 0
    0
)
AuthenticationHelper__initFields := method(this,
    AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
    0
)
AuthenticationHelper__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    AuthenticationHelper__clinit()
    this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
AuthenticationHelper__init_b_2 := method(this, p_hashMap, p_httpServletRequest,
    l_hashMap := 0; l_httpServletRequest := 0
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    TagHelper__init_0(this)
    if(jexc != 0, return 0)
    AuthenticationHelper__initFields(this)
    AuthenticationHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest))
    if(jexc != 0, return 0)
    jm_getFormData_0(this)
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hOOS(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AuthenticationHelper__new_b_2 := method(p_hashMap, p_httpServletRequest,
    this := 0
    AuthenticationHelper__clinit()
    this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper)
    AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest)
    if(jexc != 0, return 0)
    return this
    0
)
AuthenticationHelper__m_getFormData_0 := method(this,
    AuthenticationHelper__uset_authenticated(this, jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))
    if(jexc != 0, return 0)
    AuthenticationHelper__uset_sessionUserName(this, jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))
    if(jexc != 0, return 0)
    AuthenticationHelper__uset_role(this, jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))
    if(jexc != 0, return 0)
    AuthenticationHelper__uset_attemptsInteger(this, jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))
    if(jexc != 0, return 0)
    AuthenticationHelper__uset_timeout(this, jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_invalidateSession_0 := method(this,
    l_e := 0
    while(true,
        jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, break)
        return Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_c5291c3f4c579209")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_isSessionOld_0 := method(this,
    l_timeCreated := 0; l_sessionTimout := 0; l_calendar := 0; l_timeFirst := 0; l_stringBuffer := 0
    if(if(AuthenticationHelper__uget_role(this) != 0, 1, 0) != 0,
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, return 0)
        l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))
        if(jexc != 0, return 0)
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, return 0)
        l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout)
        if(jexc != 0, return 0)
        if(if(l_timeFirst > l_timeCreated, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_126f97c205991a40")))
                if(jexc != 0, return 0)
                jm_appendlong_1__hL(l_stringBuffer, l_sessionTimout)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1054d17c2fa7cdd6")))
                if(jexc != 0, return 0)
                jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_81f0ba434535525d")))
                if(jexc != 0, return 0)
                jm_appendlong_1__hL(l_stringBuffer, l_timeCreated)
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_b65ea446164ac7c8")))
                if(jexc != 0, return 0)
            )
            return 1
        )
    ,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit("jls_4082e7547ca78101")), this, jr_str(jr_lit("jls_b65ea446164ac7c8")))
            if(jexc != 0, return 0)
        )
    )
    return jm_isRarelyUsedSession_0(this)
    return 0
    0
)
AuthenticationHelper__m_isRarelyUsedSession_0 := method(this,
    l_timeCreated := 0; l_lastAccess := 0; l_inactivityAllowed := 0; l_calendar := 0; l_timeFirst := 0; l_stringBuffer := 0
    if(if(AuthenticationHelper__uget_role(this) != 0, 1, 0) != 0,
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, return 0)
        l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, return 0)
        l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))
        if(jexc != 0, return 0)
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, return 0)
        l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a7baa7c05178a532")))
            if(jexc != 0, return 0)
            jm_appendlong_1__hL(l_stringBuffer, l_lastAccess)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1054d17c2fa7cdd6")))
            if(jexc != 0, return 0)
            jm_appendlong_1__hL(l_stringBuffer, l_timeFirst)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_81f0ba434535525d")))
            if(jexc != 0, return 0)
            jm_appendlong_1__hL(l_stringBuffer, l_inactivityAllowed)
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_3723c588121373a4")))
            if(jexc != 0, return 0)
        )
    ,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit("jls_4082e7547ca78101")), this, jr_str(jr_lit("jls_3723c588121373a4")))
            if(jexc != 0, return 0)
        )
    )
    return 0
    return 0
    0
)
AuthenticationHelper__m_validRole_0 := method(this,
    l_stringBuffer := 0; l_e := 0; l_error := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34d93d7b0f2708da")))
        if(jexc != 0, break)
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_9b16aa54aa868bba"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_20c8cb7a44e2bff1")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_invalidRole_0 := method(this,
    l_stringBuffer := 0; l_e := 0; l_error := 0
    while(true,
        jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession(this), 0)
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_545df32ddb501ab0")))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34d93d7b0f2708da")))
        if(jexc != 0, break)
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_error = jr_str(jr_lit("jls_44f24ea3fa725a9b"))
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d9ddc366a1afda89")), l_e)
            if(jexc != 0, return 0)
        )
        return l_error
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_isAuthenticated_0 := method(this,
    if(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this)) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
AuthenticationHelper__m_isAuthenticationSessionValid_1__pO := method(this, p_roles,
    l_roles := 0; l_basicUserRole := 0; l_basicUserRoleArray := 0; l_size := 0; l_index := 0; jfirst_N76171 := 0; l_mustBeOfRole := 0; l_userEntityInterface := 0; l_userInterface := 0; l_e := 0
    l_roles = p_roles
    while(true,
        if(if(AuthenticationHelper__uget_role(this) != 0, 1, 0) != 0,
            if(jm_isAuthenticated_0(this) != 0,
                if(if(AuthenticationHelper__uget_sessionUserName(this) != 0, 1, 0) != 0,
                    l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this))
                    if(jexc != 0, break)
                    l_basicUserRoleArray = jm_toArray_0(l_roles)
                    if(jexc != 0, break)
                    l_size = jr_alen(l_basicUserRoleArray)
                    l_index = 0
                    jfirst_N76171 = 1
                    while(true,
                        if((jfirst_N76171 != 0) not, l_index = ji(l_index + 1))
                        jfirst_N76171 = 0
                        if((if(l_index < l_size, 1, 0) != 0) not, break)
                        l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index)
                        if(jexc != 0, break)
                        if(jm_equals_1__hO(l_basicUserRole, l_mustBeOfRole) != 0,
                            if(jm_equals_1__hU(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) != 0,
                                l_userEntityInterface = UserEntityFactory__s_getInstance_0()
                                if(jexc != 0, break)
                                l_userInterface = jm_getUser_1__hS(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this))
                                if(jexc != 0, break)
                                if(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) != 0, return 0)
                            )
                            return 1
                        )
                    )
                    if(jexc != 0, break)
                )
                return 0
            )
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit("jls_4082e7547ca78101")), this, jr_str(jr_lit("jls_fb721f0d94fc7565")))
                if(jexc != 0, break)
            )
        )
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_61fa543375c40276")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_nextAttempt_0 := method(this,
    if(if((if(AuthenticationHelper__uget_attemptsInteger(this) != 0, 1, 0) != 0) and (if(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0, 1, 0) != 0), 1, 0) != 0,
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji(jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1)))
        if(jexc != 0, return 0)
    ,
        jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
AuthenticationHelper__m_processIfNewLogin_2__pSS := method(this, p_userName, p_password,
    l_userName := 0; l_password := 0; l_login := 0; l_userEntityInterface := 0; l_userInterface := 0; l_e := 0
    l_userName = p_userName
    l_password = p_password
    while(true,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_bd01752265bd321f")), l_userName), this, jr_str(jr_lit("jls_be8dd19e23bcce20")))
            if(jexc != 0, break)
        )
        if(if((if((if((if(l_userName != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0, 1, 0) != 0), 1, 0) != 0) and (if(l_password != 0, 1, 0) != 0), 1, 0) != 0) and (if(jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0, 1, 0) != 0), 1, 0) != 0,
            l_login = 0
            l_userEntityInterface = UserEntityFactory__s_getInstance_0()
            if(jexc != 0, break)
            l_login = jm_login_2__hSS(l_userEntityInterface, l_userName, l_password)
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0, 1, 0) != 0,
                l_userInterface = jm_getUser_1__hS(l_userEntityInterface, l_userName)
                if(jexc != 0, break)
                if(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)) != 0,
                    jm_setAttempts_1__hO(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))
                    if(jexc != 0, break)
                    return 1
                )
            )
            jm_nextAttempt_0(this)
            if(jexc != 0, break)
            return 0
        )
        jm_nextAttempt_0(this)
        if(jexc != 0, break)
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_be8dd19e23bcce20")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_processInvalidation_0 := method(this,
    l_e := 0
    while(true,
        if(jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this)) != 0,
            jm_invalidateSession_0(this)
            if(jexc != 0, break)
            return 1
        )
        jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
        if(jexc != 0, break)
        return 0
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit("jls_362c828655e5667c")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_outputSessionInfo_0 := method(this,
    l_calendar := 0; l_timeCreated := 0; l_stringBuffer := 0; l_lastAccess := 0; l_e := 0
    while(true,
        l_calendar = Calendar__s_getInstance_0()
        if(jexc != 0, break)
        l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_1a5dc3045a91a589")), jr_strOfLong(jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess))), jr_str(jr_lit("jls_da48a1ef7e3c719a"))))
        if(jexc != 0, break)
        if(if(AuthenticationHelper__uget_role(this) != 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0200c4fa61555e1d")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_authenticated(this))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f4aea310869a1af8")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_3b0087efd7ea69c0")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this)))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4df1c26d10e3a18a")))
            if(jexc != 0, break)
            jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated)))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1987ef2124a7ec59")))
            if(jexc != 0, break)
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_1987ef2124a7ec59")))
            if(jexc != 0, break)
            jm_appendlong_1__hL(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_da48a1ef7e3c719a")))
            if(jexc != 0, break)
        ,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dc0290248bbe567b")))
            if(jexc != 0, break)
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_af57223e36cdc7bf"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelper__m_getRole_0 := method(this,
    return AuthenticationHelper__uget_role(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c5291c3f4c579209", list(105, 110, 118, 97, 108, 105, 100, 97, 116, 101, 83, 101, 115, 115, 105, 111, 110, 40, 41))
jlsc atPut("jls_126f97c205991a40", list(83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 79, 108, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32))
jlsc atPut("jls_1054d17c2fa7cdd6", list(32, 69, 118, 97, 108, 58, 32))
jlsc atPut("jls_81f0ba434535525d", list(32, 62, 32))
jlsc atPut("jls_b65ea446164ac7c8", list(105, 115, 83, 101, 115, 115, 105, 111, 110, 79, 108, 100, 40, 41))
jlsc atPut("jls_4082e7547ca78101", list(82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 73, 110, 32, 83, 101, 115, 115, 105, 111, 110))
jlsc atPut("jls_a7baa7c05178a532", list(83, 101, 115, 115, 105, 111, 110, 32, 73, 115, 32, 82, 97, 114, 101, 108, 121, 32, 85, 115, 101, 100, 32, 45, 32, 84, 105, 109, 101, 111, 117, 116, 58, 32))
jlsc atPut("jls_3723c588121373a4", list(105, 115, 82, 97, 114, 101, 108, 121, 85, 115, 101, 100, 83, 101, 115, 115, 105, 111, 110, 40, 41))
jlsc atPut("jls_34d93d7b0f2708da", list(84, 114, 121, 105, 110, 103, 32, 78, 101, 119, 32, 108, 111, 103, 105, 110, 60, 112, 47, 62))
jlsc atPut("jls_9b16aa54aa868bba", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 118, 97, 108, 105, 100, 32, 114, 111, 108, 101))
jlsc atPut("jls_20c8cb7a44e2bff1", list(118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41))
jlsc atPut("jls_545df32ddb501ab0", list(83, 111, 114, 114, 121, 32, 121, 111, 117, 114, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 97, 110, 100, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 32, 111, 110, 32, 116, 104, 105, 115, 32, 112, 97, 103, 101, 46, 32))
jlsc atPut("jls_44f24ea3fa725a9b", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 114, 111, 108, 101, 32, 105, 110, 118, 97, 108, 105, 100))
jlsc atPut("jls_d9ddc366a1afda89", list(105, 110, 118, 97, 108, 105, 100, 82, 111, 108, 101, 40, 41))
jlsc atPut("jls_fb721f0d94fc7565", list(105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41))
jlsc atPut("jls_61fa543375c40276", list(105, 115, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 101, 100, 83, 101, 115, 115, 105, 111, 110, 86, 97, 108, 105, 100, 40, 41))
jlsc atPut("jls_bd01752265bd321f", list(83, 116, 97, 114, 116, 105, 110, 103, 58, 32))
jlsc atPut("jls_be8dd19e23bcce20", list(112, 114, 111, 99, 101, 115, 115, 73, 102, 78, 101, 119, 76, 111, 103, 105, 110, 40, 41))
jlsc atPut("jls_362c828655e5667c", list(112, 114, 111, 99, 101, 115, 115, 73, 110, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 40, 41))
jlsc atPut("jls_1a5dc3045a91a589", list(84, 105, 109, 101, 32, 83, 105, 110, 99, 101, 32, 76, 97, 115, 116, 32, 65, 99, 99, 101, 115, 115, 58, 32))
jlsc atPut("jls_da48a1ef7e3c719a", list(60, 98, 114, 47, 62, 10))
jlsc atPut("jls_0200c4fa61555e1d", list(65, 117, 116, 104, 58, 32))
jlsc atPut("jls_f4aea310869a1af8", list(32, 85, 115, 101, 114, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_3b0087efd7ea69c0", list(32, 82, 111, 108, 101, 58, 32))
jlsc atPut("jls_4df1c26d10e3a18a", list(84, 105, 109, 101, 32, 76, 101, 102, 116, 58, 32))
jlsc atPut("jls_1987ef2124a7ec59", list(73, 110, 97, 99, 116, 105, 118, 105, 116, 121, 32, 84, 105, 109, 101, 32, 65, 108, 108, 111, 119, 101, 100, 58, 32))
jlsc atPut("jls_dc0290248bbe567b", list(82, 111, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 83, 101, 116, 60, 98, 114, 47, 62, 10))
jlsc atPut("jls_af57223e36cdc7bf", list(69, 114, 114, 111, 114))

