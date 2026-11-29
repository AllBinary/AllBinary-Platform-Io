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
// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
BasicWorkFlow__sinit := 0
BasicWorkFlow__clinit := method(
    if(BasicWorkFlow__sinit != 0, return 0)
    BasicWorkFlow__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicWorkFlow__initFields := method(this,
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__init_0 := method(this,
    l_workFlowNode := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
    if(jexc != 0, return 0)
    l_workFlowNode = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__new_0 := method(
    this := 0
    BasicWorkFlow__clinit()
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicWorkFlow__init_2 := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0; l_weblisketSession := 0; l_requestHashMap := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicWorkFlow__initFields(this)
    l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext)
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
    if(jexc != 0, return 0)
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__new_2 := method(p_hashMap, p_pageContext,
    this := 0
    BasicWorkFlow__clinit()
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
BasicWorkFlow__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if(jexc != 0, return 0)
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__new_1 := method(p_hashMap,
    this := 0
    BasicWorkFlow__clinit()
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
BasicWorkFlow__m_getName_0 := method(this,
    return BasicWorkFlow__uget_workFlowName(this)
    return 0
    0
)
BasicWorkFlow__m_getStoreName_0 := method(this,
    return BasicWorkFlow__uget_storeName(this)
    return 0
    0
)
BasicWorkFlow__m_getKey_0 := method(this,
    return jm_getName_0(this)
    return 0
    0
)
BasicWorkFlow__m_toVector_0 := method(this,
    l_values := 0; l_calendar := 0; l_time := 0
    l_values = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, l_time)
    if(jexc != 0, return 0)
    jm_add_1__hS(l_values, l_time)
    if(jexc != 0, return 0)
    return l_values
    return 0
    0
)
BasicWorkFlow__m_toHashMap_0 := method(this,
    l_hashMap := 0; l_calendar := 0; l_time := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
BasicWorkFlow__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_hashMap := 0; l_keySet := 0; l_node := 0; l_nameArray := 0; l_size := 0; l_index := 0; jfirst_N74795 := 0; l_name := 0; l_value := 0; l_e := 0
    l_document = p_document
    while(true,
        l_hashMap = jm_toHashMap_0(this)
        if(jexc != 0, break)
        l_keySet = jm_keySet_0(l_hashMap)
        if(jexc != 0, break)
        l_node = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        if(jexc != 0, break)
        l_nameArray = jm_toArray_0(l_keySet)
        if(jexc != 0, break)
        l_size = jr_alen(l_nameArray)
        l_index = 0
        jfirst_N74795 = 1
        while(true,
            if((jfirst_N74795 != 0) not, l_index = ji(l_index + 1))
            jfirst_N74795 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_name = jr_aget(l_nameArray, l_index)
            if(jexc != 0, break)
            l_value = jm_get_1__hS(l_hashMap, l_name)
            if(jexc != 0, break)
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_node
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jr_lit("jls_dd783253a05324a0")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__m_toXmlDoc_0 := method(this,
    l_e := 0
    while(true,
        return BasicWorkFlow__uget_workFlowDoc(this)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2518b2036f90294a")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__m_isValid_0 := method(this,
    l_returnBoolean := 0; l_e := 0
    while(true,
        l_returnBoolean = 1
        if(if(BasicWorkFlow__uget_workFlowName(this) == 0, 1, 0) != 0, l_returnBoolean = 0)
        return l_returnBoolean
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jr_lit("jls_3d7dc30b9b4abc2a")), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        if(if(BasicWorkFlow__uget_workFlowName(this) == 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e065b181743204de")))
            if(jexc != 0, break)
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
BasicWorkFlow__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
BasicWorkFlow__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dd783253a05324a0", list(116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41))
jlsc atPut("jls_2518b2036f90294a", list(116, 111, 88, 109, 108, 68, 111, 99, 40, 41))
jlsc atPut("jls_3d7dc30b9b4abc2a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101))
jlsc atPut("jls_e065b181743204de", list(78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 110, 97, 109, 101, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 46))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_cecfced3ac391c3b", list(69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111))

