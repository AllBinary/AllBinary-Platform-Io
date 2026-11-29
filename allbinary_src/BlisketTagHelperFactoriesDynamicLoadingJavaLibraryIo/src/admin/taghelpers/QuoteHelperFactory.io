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
// jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
QuoteHelperFactory__sinit := 0
QuoteHelperFactory__sv_CLASSNAME := 0
QuoteHelperFactory__sget_CLASSNAME := method(
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_CLASSNAME
    0
)
QuoteHelperFactory__sset_CLASSNAME := method(v,
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_CLASSNAME = v
    return v
    0
)
QuoteHelperFactory__sv_FACTORYNAME := 0
QuoteHelperFactory__sget_FACTORYNAME := method(
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_FACTORYNAME
    0
)
QuoteHelperFactory__sset_FACTORYNAME := method(v,
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
QuoteHelperFactory__clinit := method(
    if(QuoteHelperFactory__sinit != 0, return 0)
    QuoteHelperFactory__sinit = 1
    Object__clinit()
    QuoteHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_62c3b51971247739"))
    QuoteHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_74eb5a11d588e947"))
    return 0
    0
)
QuoteHelperFactory__initFields := method(this,
    return 0
    0
)
QuoteHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    QuoteHelperFactory__initFields(this)
    return 0
    0
)
QuoteHelperFactory__new_0 := method(
    this := 0
    QuoteHelperFactory__clinit()
    this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
QuoteHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_62c3b51971247739", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 81, 117, 111, 116, 101, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_74eb5a11d588e947", list(81, 117, 111, 116, 101, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

