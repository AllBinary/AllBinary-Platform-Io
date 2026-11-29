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
// jpackage org.allbinary.logic.communication.http.request.session
// jclass WeblisketSession extends Object implements WeblisketSessionInterface
// jfield WeblisketSession session
WeblisketSession__sinit := 0
WeblisketSession__clinit := method(
    if(WeblisketSession__sinit != 0, return 0)
    WeblisketSession__sinit = 1
    Object__clinit()
    return 0
    0
)
WeblisketSession__initFields := method(this,
    return 0
    0
)
WeblisketSession__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    WeblisketSession__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext))
    return 0
    0
)
WeblisketSession__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    WeblisketSession__clinit()
    this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
WeblisketSession__init_b_2 := method(this, p_hashMap, p_httpServletRequest,
    l_hashMap := 0; l_httpServletRequest := 0; l_propertiesHashMap := 0; l_request := 0
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    Object__init_0(this)
    if(jexc != 0, return 0)
    WeblisketSession__initFields(this)
    l_propertiesHashMap = l_hashMap
    l_request = l_httpServletRequest
    WeblisketSession__uset_session(this, jm_getSession_1__hZ(l_request, 1))
    if(jexc != 0, return 0)
    if(if(jm_getStoreName_0(this) == 0, 1, 0) != 0,
        jm_setStoreName_1__hO(this, jm_get_1__hU(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
WeblisketSession__new_b_2 := method(p_hashMap, p_httpServletRequest,
    this := 0
    WeblisketSession__clinit()
    this = jnew(jcid_WeblisketSession, jsize_WeblisketSession)
    WeblisketSession__init_b_2(this, p_hashMap, p_httpServletRequest)
    if(jexc != 0, return 0)
    return this
    0
)
WeblisketSession__m_getId_0 := method(this,
    return jm_getId_0(WeblisketSession__uget_session(this))
    return 0
    0
)
WeblisketSession__m_setPassword_1__pS := method(this, p_password,
    l_password := 0
    l_password = p_password
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD(), l_password)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setUserName_1__pS := method(this, p_userName,
    l_userName := 0
    l_userName = p_userName
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), UserData__sget_USERNAME(), l_userName)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setPaymentMethod_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()), l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setAuthenticated_0 := method(this,
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setRole_1__pO := method(this, p_aRole,
    l_aRole := 0
    l_aRole = p_aRole
    jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()), l_aRole)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setAttempts_1__pO := method(this, p_value,
    l_value := 0
    l_value = p_value
    jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS(), l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setTimeout_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT(), l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_setStoreName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    jm_setAttribute_2__hUS(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_getWebAppPath_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), GLOBALS2__sget_WEBAPPPATH())
    return 0
    0
)
WeblisketSession__m_getUserName_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
    return 0
    0
)
WeblisketSession__m_getPassword_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_PASSWORD())
    return 0
    0
)
WeblisketSession__m_getPaymentMethod_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(PaymentGatewayData__sget_NAME()))
    return 0
    0
)
WeblisketSession__m_getAuthentication_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
    return 0
    0
)
WeblisketSession__m_getAttempts_0 := method(this,
    return jm_getAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_ATTEMPTS())
    return 0
    0
)
WeblisketSession__m_getTimeout_0 := method(this,
    return jm_getAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
    return 0
    0
)
WeblisketSession__m_getStoreName_0 := method(this,
    return jm_getAttribute_1__hU(WeblisketSession__uget_session(this), jgetf_NAME(StoreFrontData__s_getInstance_0()))
    return 0
    0
)
WeblisketSession__m_getRole_0 := method(this,
    l_userRole := 0
    l_userRole = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
    if(jexc != 0, return 0)
    if(if(l_userRole != 0, 1, 0) != 0,
        return UserRoleB__s_getRole_1__hU(jm_getRole_0(jm_getBasicUserRole_0(l_userRole)))
    ,
        return 0
    )
    return 0
    0
)
WeblisketSession__m_getOrder_0 := method(this,
    l_storeFrontInterface := 0; l_basketName := 0; l_orderInterface := 0
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
    if(jexc != 0, return 0)
    l_basketName = jm_getBasketName_0(l_storeFrontInterface)
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)) != 0,
        l_orderInterface = jm_getAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
        if(jexc != 0, return 0)
        if(if(l_orderInterface == 0, 1, 0) != 0,
            l_orderInterface = Order__new_1(Basket__new_0())
            if(jexc != 0, return 0)
        )
        jm_setAttribute_2__hSO(WeblisketSession__uget_session(this), l_basketName, l_orderInterface)
        if(jexc != 0, return 0)
        return l_orderInterface
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_a62e786ba7421565"))))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
WeblisketSession__m_setAuthenticated_1__pZ := method(this, p_value,
    l_value := 0
    l_value = p_value
    jm_setAttribute_2__hSS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED(), jgetf_FALSE_STRING(BooleanFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_clear_0 := method(this,
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), WeblisketSessionData__sget_AUTHENTICATED())
    if(jexc != 0, return 0)
    jm_removeAttribute_1__hU(WeblisketSession__uget_session(this), WeblisketSessionData__sget_TIMEOUT())
    if(jexc != 0, return 0)
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), jm_toString_0(UserRoleData__sget_NAME()))
    if(jexc != 0, return 0)
    jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), UserData__sget_USERNAME())
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketSession__m_getCreationTime_0 := method(this,
    return jm_getCreationTime_0(WeblisketSession__uget_session(this))
    return 0
    0
)
WeblisketSession__m_getLastAccessedTime_0 := method(this,
    return jm_getLastAccessedTime_0(WeblisketSession__uget_session(this))
    return 0
    0
)
WeblisketSession__m_removeBasket_0 := method(this,
    l_storeFrontInterface := 0; l_basketName := 0
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hO(jm_getStoreName_0(this))
    if(jexc != 0, return 0)
    l_basketName = jm_getBasketName_0(l_storeFrontInterface)
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_basketName)) != 0,
        jm_removeAttribute_1__hS(WeblisketSession__uget_session(this), l_basketName)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a62e786ba7421565", list(66, 97, 115, 107, 101, 116, 32, 78, 97, 109, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100))

