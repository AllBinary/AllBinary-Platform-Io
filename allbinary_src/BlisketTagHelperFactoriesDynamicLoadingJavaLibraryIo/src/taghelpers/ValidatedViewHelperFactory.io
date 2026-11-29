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
// jpackage taghelpers
// jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
ValidatedViewHelperFactory__sinit := 0
ValidatedViewHelperFactory__sv_CLASSNAME := 0
ValidatedViewHelperFactory__sget_CLASSNAME := method(
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_CLASSNAME
    0
)
ValidatedViewHelperFactory__sset_CLASSNAME := method(v,
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = v
    return v
    0
)
ValidatedViewHelperFactory__sv_FACTORYNAME := 0
ValidatedViewHelperFactory__sget_FACTORYNAME := method(
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_FACTORYNAME
    0
)
ValidatedViewHelperFactory__sset_FACTORYNAME := method(v,
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
ValidatedViewHelperFactory__clinit := method(
    if(ValidatedViewHelperFactory__sinit != 0, return 0)
    ValidatedViewHelperFactory__sinit = 1
    Object__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_70c6ec828a77e3f0"))
    ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_37a0753802eef277"))
    return 0
    0
)
ValidatedViewHelperFactory__initFields := method(this,
    return 0
    0
)
ValidatedViewHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ValidatedViewHelperFactory__initFields(this)
    return 0
    0
)
ValidatedViewHelperFactory__new_0 := method(
    this := 0
    ValidatedViewHelperFactory__clinit()
    this = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    ValidatedViewHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ValidatedViewHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_70c6ec828a77e3f0", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_37a0753802eef277", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

