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
// jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
AuthenticationHelperFactory__sinit := 0
AuthenticationHelperFactory__sv_CLASSNAME := 0
AuthenticationHelperFactory__sget_CLASSNAME := method(
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_CLASSNAME
    0
)
AuthenticationHelperFactory__sset_CLASSNAME := method(v,
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = v
    return v
    0
)
AuthenticationHelperFactory__sv_FACTORYNAME := 0
AuthenticationHelperFactory__sget_FACTORYNAME := method(
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_FACTORYNAME
    0
)
AuthenticationHelperFactory__sset_FACTORYNAME := method(v,
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
AuthenticationHelperFactory__clinit := method(
    if(AuthenticationHelperFactory__sinit != 0, return 0)
    AuthenticationHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_9fe87422bf3f8f20"))
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_d527f2c9ceadad0e"))
    return 0
    0
)
AuthenticationHelperFactory__initFields := method(this,
    return 0
    0
)
AuthenticationHelperFactory__init_0 := method(this,
    Object__init_0(this)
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
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
AuthenticationHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_httpServletRequest,
    l_hashMap := 0; l_httpServletRequest := 0
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9fe87422bf3f8f20", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_d527f2c9ceadad0e", list(65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

