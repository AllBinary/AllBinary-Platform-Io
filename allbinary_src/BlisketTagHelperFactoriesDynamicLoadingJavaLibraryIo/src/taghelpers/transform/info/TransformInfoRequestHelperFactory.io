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
// jpackage taghelpers.transform.info
// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
TransformInfoRequestHelperFactory__sinit := 0
TransformInfoRequestHelperFactory__sv_CLASSNAME := 0
TransformInfoRequestHelperFactory__sget_CLASSNAME := method(
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
    0
)
TransformInfoRequestHelperFactory__sset_CLASSNAME := method(v,
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
    0
)
TransformInfoRequestHelperFactory__sv_FACTORYNAME := 0
TransformInfoRequestHelperFactory__sget_FACTORYNAME := method(
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
    0
)
TransformInfoRequestHelperFactory__sset_FACTORYNAME := method(v,
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
TransformInfoRequestHelperFactory__clinit := method(
    if(TransformInfoRequestHelperFactory__sinit != 0, return 0)
    TransformInfoRequestHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_2efc41a224e5ccb5"))
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_4468a9d218456df1"))
    return 0
    0
)
TransformInfoRequestHelperFactory__initFields := method(this,
    return 0
    0
)
TransformInfoRequestHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoRequestHelperFactory__initFields(this)
    return 0
    0
)
TransformInfoRequestHelperFactory__new_0 := method(
    this := 0
    TransformInfoRequestHelperFactory__clinit()
    this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoRequestHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2efc41a224e5ccb5", list(116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 116, 114, 97, 110, 115, 102, 111, 114, 109, 46, 105, 110, 102, 111, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_4468a9d218456df1", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

