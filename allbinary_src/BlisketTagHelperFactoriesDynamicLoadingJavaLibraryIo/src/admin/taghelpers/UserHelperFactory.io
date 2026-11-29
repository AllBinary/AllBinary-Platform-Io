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
// jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
UserHelperFactory__sinit := 0
UserHelperFactory__sv_CLASSNAME := 0
UserHelperFactory__sget_CLASSNAME := method(
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_CLASSNAME
    0
)
UserHelperFactory__sset_CLASSNAME := method(v,
    UserHelperFactory__clinit()
    UserHelperFactory__sv_CLASSNAME = v
    return v
    0
)
UserHelperFactory__sv_FACTORYNAME := 0
UserHelperFactory__sget_FACTORYNAME := method(
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_FACTORYNAME
    0
)
UserHelperFactory__sset_FACTORYNAME := method(v,
    UserHelperFactory__clinit()
    UserHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
UserHelperFactory__clinit := method(
    if(UserHelperFactory__sinit != 0, return 0)
    UserHelperFactory__sinit = 1
    Object__clinit()
    UserHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_cbacafc2dfaf4d2d"))
    UserHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_b844e845525b45f2"))
    return 0
    0
)
UserHelperFactory__initFields := method(this,
    return 0
    0
)
UserHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserHelperFactory__initFields(this)
    return 0
    0
)
UserHelperFactory__new_0 := method(
    this := 0
    UserHelperFactory__clinit()
    this = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
    UserHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
UserHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cbacafc2dfaf4d2d", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 85, 115, 101, 114, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_b844e845525b45f2", list(85, 115, 101, 114, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

