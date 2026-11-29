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
// jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
CustomItemsRequestHelperFactory__sinit := 0
CustomItemsRequestHelperFactory__sv_CLASSNAME := 0
CustomItemsRequestHelperFactory__sget_CLASSNAME := method(
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
    0
)
CustomItemsRequestHelperFactory__sset_CLASSNAME := method(v,
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
CustomItemsRequestHelperFactory__sv_FACTORYNAME := 0
CustomItemsRequestHelperFactory__sget_FACTORYNAME := method(
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
    0
)
CustomItemsRequestHelperFactory__sset_FACTORYNAME := method(v,
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
CustomItemsRequestHelperFactory__clinit := method(
    if(CustomItemsRequestHelperFactory__sinit != 0, return 0)
    CustomItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_ce11dc7248e5f03e"))
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_b2e41ab8ce99c361"))
    return 0
    0
)
CustomItemsRequestHelperFactory__initFields := method(this,
    return 0
    0
)
CustomItemsRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CustomItemsRequestHelperFactory__initFields(this)
    return 0
    0
)
CustomItemsRequestHelperFactory__new_0 := method(
    this := 0
    CustomItemsRequestHelperFactory__clinit()
    this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    CustomItemsRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CustomItemsRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ce11dc7248e5f03e", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_b2e41ab8ce99c361", list(67, 117, 115, 116, 111, 109, 73, 116, 101, 109, 115, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

