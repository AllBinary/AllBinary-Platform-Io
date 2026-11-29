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
// jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
ViewHelperFactory__sinit := 0
ViewHelperFactory__sv_CLASSNAME := 0
ViewHelperFactory__sget_CLASSNAME := method(
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
    0
)
ViewHelperFactory__sset_CLASSNAME := method(v,
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    return v
    0
)
ViewHelperFactory__sv_FACTORYNAME := 0
ViewHelperFactory__sget_FACTORYNAME := method(
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
    0
)
ViewHelperFactory__sset_FACTORYNAME := method(v,
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
ViewHelperFactory__clinit := method(
    if(ViewHelperFactory__sinit != 0, return 0)
    ViewHelperFactory__sinit = 1
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_41ff9ee73e2311e0"))
    ViewHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_1249caa62c000a52"))
    return 0
    0
)
ViewHelperFactory__initFields := method(this,
    return 0
    0
)
ViewHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ViewHelperFactory__initFields(this)
    return 0
    0
)
ViewHelperFactory__new_0 := method(
    this := 0
    ViewHelperFactory__clinit()
    this = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ViewHelperFactory__m_getInstance_2__pOO := method(this, p_propertiesHashMap, p_pageContext,
    l_propertiesHashMap := 0; l_pageContext := 0
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_41ff9ee73e2311e0", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_1249caa62c000a52", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 86, 105, 101, 119, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

