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
// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
CustomLoaderHelperFactory__sinit := 0
CustomLoaderHelperFactory__sv_CLASSNAME := 0
CustomLoaderHelperFactory__sget_CLASSNAME := method(
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_CLASSNAME
    0
)
CustomLoaderHelperFactory__sset_CLASSNAME := method(v,
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = v
    return v
    0
)
CustomLoaderHelperFactory__sv_FACTORYNAME := 0
CustomLoaderHelperFactory__sget_FACTORYNAME := method(
    CustomLoaderHelperFactory__clinit()
    return CustomLoaderHelperFactory__sv_FACTORYNAME
    0
)
CustomLoaderHelperFactory__sset_FACTORYNAME := method(v,
    CustomLoaderHelperFactory__clinit()
    CustomLoaderHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
CustomLoaderHelperFactory__clinit := method(
    if(CustomLoaderHelperFactory__sinit != 0, return 0)
    CustomLoaderHelperFactory__sinit = 1
    Object__clinit()
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_fcc0c2ec6bfd9f24"))
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_d60953f3c88034cb"))
    return 0
    0
)
CustomLoaderHelperFactory__initFields := method(this,
    return 0
    0
)
CustomLoaderHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomLoaderHelperFactory__initFields(this)
    return 0
    0
)
CustomLoaderHelperFactory__new_0 := method(
    this := 0
    CustomLoaderHelperFactory__clinit()
    this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory)
    CustomLoaderHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CustomLoaderHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_abeClientInformation := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    return HelperFactory__s_getInstance_5__hOSSOO(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
CustomLoaderHelperFactory__m_getInstance_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME())
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fcc0c2ec6bfd9f24", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_d60953f3c88034cb", list(67, 117, 115, 116, 111, 109, 76, 111, 97, 100, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

