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
// jclass AdminConfigurationHelperFactory extends Object implements TagHelperFactoryInterface
AdminConfigurationHelperFactory__sinit := 0
AdminConfigurationHelperFactory__sv_CLASSNAME := 0
AdminConfigurationHelperFactory__sget_CLASSNAME := method(
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_CLASSNAME
    0
)
AdminConfigurationHelperFactory__sset_CLASSNAME := method(v,
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = v
    return v
    0
)
AdminConfigurationHelperFactory__sv_FACTORYNAME := 0
AdminConfigurationHelperFactory__sget_FACTORYNAME := method(
    AdminConfigurationHelperFactory__clinit()
    return AdminConfigurationHelperFactory__sv_FACTORYNAME
    0
)
AdminConfigurationHelperFactory__sset_FACTORYNAME := method(v,
    AdminConfigurationHelperFactory__clinit()
    AdminConfigurationHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
AdminConfigurationHelperFactory__clinit := method(
    if(AdminConfigurationHelperFactory__sinit != 0, return 0)
    AdminConfigurationHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_d18ee7e07873fc3e"))
    AdminConfigurationHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_84195048998a19b0"))
    return 0
    0
)
AdminConfigurationHelperFactory__initFields := method(this,
    return 0
    0
)
AdminConfigurationHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdminConfigurationHelperFactory__initFields(this)
    return 0
    0
)
AdminConfigurationHelperFactory__new_0 := method(
    this := 0
    AdminConfigurationHelperFactory__clinit()
    this = jnew(jcid_AdminConfigurationHelperFactory, jsize_AdminConfigurationHelperFactory)
    AdminConfigurationHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdminConfigurationHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationHelperFactory__uget_FACTORYNAME(this), AdminConfigurationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d18ee7e07873fc3e", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_84195048998a19b0", list(65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

