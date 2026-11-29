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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssProperty extends Object implements DomNodeInterface
// jfield CssProperty logUtil propertyName cssPropertyValues
CssProperty__sinit := 0
CssProperty__clinit := method(
    if(CssProperty__sinit != 0, return 0)
    CssProperty__sinit = 1
    Object__clinit()
    return 0
    0
)
CssProperty__initFields := method(this,
    CssProperty__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CssProperty__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    CssProperty__initFields(this)
    CssProperty__uset_propertyName(this, l_name)
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CssProperty__new_1 := method(p_name,
    this := 0
    CssProperty__clinit()
    this = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
CssProperty__init_b_1 := method(this, p_node,
    l_node := 0; l_propertyNode := 0; l_propertyValuesNode := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    CssProperty__initFields(this)
    l_propertyNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    CssProperty__uset_propertyName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_propertyNode))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5e76f9640107b2bb")), jm_getName_0(this)), this, jr_str(jr_lit("jls_435d727904d8f763")))
        if(jexc != 0, return 0)
    )
    l_propertyValuesNode = DomSearchHelper__s_getNode_2__hUU(jgetf_VALUES(CssPropertyData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    CssProperty__uset_cssPropertyValues(this, CssPropertyValues__new_1(l_propertyValuesNode))
    if(jexc != 0, return 0)
    return 0
    0
)
CssProperty__new_b_1 := method(p_node,
    this := 0
    CssProperty__clinit()
    this = jnew(jcid_CssProperty, jsize_CssProperty)
    CssProperty__init_b_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
CssProperty__m_getName_0 := method(this,
    return CssProperty__uget_propertyName(this)
    return 0
    0
)
CssProperty__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
CssProperty__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_hashMap := 0; l_node := 0
    l_document = p_document
    l_hashMap = jm_toHashMap_0(this)
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(CssProperty__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5a540bc383fb9a48")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_dd783253a05324a0")))
        if(jexc != 0, return 0)
    )
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(CssPropertyData__s_getInstance_0()), CssProperty__uget_propertyName(this))
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(CssProperty__uget_cssPropertyValues(this), l_document))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5e76f9640107b2bb", list(78, 97, 109, 101, 58, 32))
jlsc atPut("jls_435d727904d8f763", list(67, 115, 115, 80, 114, 111, 112, 101, 114, 116, 121, 40, 41))
jlsc atPut("jls_5a540bc383fb9a48", list(67, 115, 115, 86, 105, 101, 119, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_dd783253a05324a0", list(116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41))

