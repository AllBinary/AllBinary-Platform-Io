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
// jclass AdminConfigurationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AdminConfigurationRequestHelperFactory__sinit := 0
AdminConfigurationRequestHelperFactory__sv_CLASSNAME := 0
AdminConfigurationRequestHelperFactory__sget_CLASSNAME := method(
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_CLASSNAME
    0
)
AdminConfigurationRequestHelperFactory__sset_CLASSNAME := method(v,
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
AdminConfigurationRequestHelperFactory__sv_FACTORYNAME := 0
AdminConfigurationRequestHelperFactory__sget_FACTORYNAME := method(
    AdminConfigurationRequestHelperFactory__clinit()
    return AdminConfigurationRequestHelperFactory__sv_FACTORYNAME
    0
)
AdminConfigurationRequestHelperFactory__sset_FACTORYNAME := method(v,
    AdminConfigurationRequestHelperFactory__clinit()
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
AdminConfigurationRequestHelperFactory__clinit := method(
    if(AdminConfigurationRequestHelperFactory__sinit != 0, return 0)
    AdminConfigurationRequestHelperFactory__sinit = 1
    Object__clinit()
    AdminConfigurationRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_5f9c4ab490d29cef"))
    AdminConfigurationRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_2e7781d39027ee76"))
    return 0
    0
)
AdminConfigurationRequestHelperFactory__initFields := method(this,
    return 0
    0
)
AdminConfigurationRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdminConfigurationRequestHelperFactory__initFields(this)
    return 0
    0
)
AdminConfigurationRequestHelperFactory__new_0 := method(
    this := 0
    AdminConfigurationRequestHelperFactory__clinit()
    this = jnew(jcid_AdminConfigurationRequestHelperFactory, jsize_AdminConfigurationRequestHelperFactory)
    AdminConfigurationRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdminConfigurationRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(AdminConfigurationRequestHelperFactory__uget_FACTORYNAME(this), AdminConfigurationRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5f9c4ab490d29cef", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_2e7781d39027ee76", list(65, 100, 109, 105, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

