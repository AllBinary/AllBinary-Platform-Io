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
// jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
QuoteRequestHelperFactory__sinit := 0
QuoteRequestHelperFactory__sv_CLASSNAME := 0
QuoteRequestHelperFactory__sget_CLASSNAME := method(
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_CLASSNAME
    0
)
QuoteRequestHelperFactory__sset_CLASSNAME := method(v,
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
QuoteRequestHelperFactory__sv_FACTORYNAME := 0
QuoteRequestHelperFactory__sget_FACTORYNAME := method(
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_FACTORYNAME
    0
)
QuoteRequestHelperFactory__sset_FACTORYNAME := method(v,
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
QuoteRequestHelperFactory__clinit := method(
    if(QuoteRequestHelperFactory__sinit != 0, return 0)
    QuoteRequestHelperFactory__sinit = 1
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_71c8517aa8f343ea"))
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_55c8e0fa68f36542"))
    return 0
    0
)
QuoteRequestHelperFactory__initFields := method(this,
    return 0
    0
)
QuoteRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    QuoteRequestHelperFactory__initFields(this)
    return 0
    0
)
QuoteRequestHelperFactory__new_0 := method(
    this := 0
    QuoteRequestHelperFactory__clinit()
    this = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_71c8517aa8f343ea", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 81, 117, 111, 116, 101, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_55c8e0fa68f36542", list(81, 117, 111, 100, 101, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

