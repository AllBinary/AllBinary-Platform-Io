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
// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
AuthenticationHelperFactory__sinit := 0
AuthenticationHelperFactory__clinit := method(
    if(AuthenticationHelperFactory__sinit != 0, return 0)
    AuthenticationHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
    0
)
AuthenticationHelperFactory__initFields := method(this,
    AuthenticationHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelperFactory__init_0 := method(this,
    TagHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    AuthenticationHelperFactory__initFields(this)
    return 0
    0
)
AuthenticationHelperFactory__new_0 := method(
    this := 0
    AuthenticationHelperFactory__clinit()
    this = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AuthenticationHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_e := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    while(true,
        return AuthenticationHelper__new_2(l_hashMap, l_pageContext)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AuthenticationHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_httpServletRequest,
    l_hashMap := 0; l_httpServletRequest := 0; l_e := 0
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    while(true,
        return AuthenticationHelper__new_2(l_hashMap, l_httpServletRequest)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AuthenticationHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(AuthenticationHelperFactory__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)

