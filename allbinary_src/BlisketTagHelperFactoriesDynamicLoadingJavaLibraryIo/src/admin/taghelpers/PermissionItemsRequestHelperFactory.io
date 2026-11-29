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
// jclass PermissionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
PermissionItemsRequestHelperFactory__sinit := 0
PermissionItemsRequestHelperFactory__sv_CLASSNAME := 0
PermissionItemsRequestHelperFactory__sget_CLASSNAME := method(
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_CLASSNAME
    0
)
PermissionItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
PermissionItemsRequestHelperFactory__sv_FACTORYNAME := 0
PermissionItemsRequestHelperFactory__sget_FACTORYNAME := method(
    PermissionItemsRequestHelperFactory__clinit()
    return PermissionItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
PermissionItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    PermissionItemsRequestHelperFactory__clinit()
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
PermissionItemsRequestHelperFactory__clinit := method(
    if(PermissionItemsRequestHelperFactory__sinit != 0, return 0)
    PermissionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    PermissionItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_527a21231ef190a0"))
    PermissionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_a3bae9bfa4a5b7dd"))
    return 0
    0
)
PermissionItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
PermissionItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PermissionItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
PermissionItemsRequestHelperFactory__new_0 := method(
    this := 0
    PermissionItemsRequestHelperFactory__clinit()
    this = jnew(jcid_PermissionItemsRequestHelperFactory, jsize_PermissionItemsRequestHelperFactory)
    PermissionItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PermissionItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(PermissionItemsRequestHelperFactory__uget_FACTORYNAME(this), PermissionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_527a21231ef190a0", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_a3bae9bfa4a5b7dd", list(80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

