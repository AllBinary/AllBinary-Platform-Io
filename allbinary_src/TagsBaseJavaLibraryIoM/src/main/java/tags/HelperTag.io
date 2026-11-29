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
// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
HelperTag__sinit := 0
HelperTag__clinit := method(
    if(HelperTag__sinit != 0, return 0)
    HelperTag__sinit = 1
    PropertiesTag__clinit()
    return 0
    0
)
HelperTag__initFields := method(this,
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HelperTag__init_1 := method(this, p_tagHelperFactoryInterface,
    l_tagHelperFactoryInterface := 0
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
    PropertiesTag__init_0(this)
    if(jexc != 0, return 0)
    HelperTag__initFields(this)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface)
    return 0
    0
)
HelperTag__new_1 := method(p_tagHelperFactoryInterface,
    this := 0
    HelperTag__clinit()
    this = jnew(jcid_HelperTag, jsize_HelperTag)
    HelperTag__init_1(this, p_tagHelperFactoryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
HelperTag__m_setHelper_0 := method(this,
    if(if(HelperTag__uget_anyType(this) == 0, 1, 0) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_773530032004e1b8")), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jr_lit("jls_045987f9acbdbe58")))
            if(jexc != 0, return 0)
        )
        HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
HelperTag__m_getHelper_0 := method(this,
    return HelperTag__uget_anyType(this)
    return 0
    0
)
HelperTag__m_doEndTag_0 := method(this,
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str(jr_lit("jls_61e541a89152665c")), this, jr_str(jr_lit("jls_e1cd7938c942b134")))
        if(jexc != 0, return 0)
    )
    HelperTag__uset_anyType(this, 0)
    return PropertiesTag__m_doEndTag_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_773530032004e1b8", list(67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 103, 72, 101, 108, 112, 101, 114, 32, 119, 105, 116, 104, 58, 32, 10))
jlsc atPut("jls_045987f9acbdbe58", list(100, 111, 83, 116, 97, 114, 116, 84, 97, 103))
jlsc atPut("jls_61e541a89152665c", list(84, 97, 103, 32, 69, 110, 100, 101, 100))
jlsc atPut("jls_e1cd7938c942b134", list(100, 111, 69, 110, 100, 84, 97, 103))

