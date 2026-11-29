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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
RequestParams__sinit := 0
RequestParams__clinit := method(
    if(RequestParams__sinit != 0, return 0)
    RequestParams__sinit = 1
    Object__clinit()
    return 0
    0
)
RequestParams__initFields := method(this,
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    RequestParams__uset_KEY(this, jr_str(jr_lit("jls_8c98b0fa568e7d23")))
    if(jexc != 0, return 0)
    RequestParams__uset_VALUE(this, jr_str(jr_lit("jls_06241f176de8f913")))
    if(jexc != 0, return 0)
    return 0
    0
)
RequestParams__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RequestParams__initFields(this)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str(jr_lit("jls_79825bf407f4e27f")), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
RequestParams__new_0 := method(
    this := 0
    RequestParams__clinit()
    this = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RequestParams__init_1 := method(this, p_request,
    l_request := 0
    l_request = p_request
    Object__init_0(this)
    if(jexc != 0, return 0)
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f2fc44c707a0d9fd")), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
RequestParams__new_1 := method(p_request,
    this := 0
    RequestParams__clinit()
    this = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_1(this, p_request)
    if(jexc != 0, return 0)
    return this
    0
)
RequestParams__init_b_1 := method(this, p_pageContext,
    l_pageContext := 0
    l_pageContext = p_pageContext
    Object__init_0(this)
    if(jexc != 0, return 0)
    RequestParams__initFields(this)
    RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b4a598f1a265b30c")), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
RequestParams__new_b_1 := method(p_pageContext,
    this := 0
    RequestParams__clinit()
    this = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_b_1(this, p_pageContext)
    if(jexc != 0, return 0)
    return this
    0
)
RequestParams__m_setMap_1__pO := method(this, p_map,
    l_map := 0
    l_map = p_map
    RequestParams__uset_map(this, l_map)
    return 0
    0
)
RequestParams__m_getMap_0 := method(this,
    return RequestParams__uget_map(this)
    return 0
    0
)
RequestParams__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_stringBuffer := 0; l_keys := 0; l_keyArray := 0; l_size := 0; l_i := 0; jfirst_N70374 := 0; l_key := 0; l_values := 0; l_e := 0
    l_document = p_document
    while(true,
        l_node = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_keys = jm_keySet_0(RequestParams__uget_map(this))
        if(jexc != 0, break)
        l_keyArray = jm_toArray_0(l_keys)
        if(jexc != 0, break)
        l_size = jr_alen(l_keyArray)
        l_i = 0
        jfirst_N70374 = 1
        while(true,
            if((jfirst_N70374 != 0) not, l_i = ji(l_i + 1))
            jfirst_N70374 = 0
            if((if(l_i < l_size, 1, 0) != 0) not, break)
            l_key = jr_aget(l_keyArray, l_i)
            if(jexc != 0, break)
            l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
            if(jexc != 0, break)
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, l_key)
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
            if(jexc != 0, break)
            jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_030501350e24ae1b")))
            if(jexc != 0, break)
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_node
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str(jr_lit("jls_030501350e24ae1b")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RequestParams__m_toHashMap_0 := method(this,
    l_hashMap := 0; l_keys := 0; l_keyArray := 0; l_size := 0; l_stringBuffer := 0; l_i := 0; jfirst_N71326 := 0; l_key := 0; l_values := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_keys = jm_keySet_0(RequestParams__uget_map(this))
    if(jexc != 0, return 0)
    l_keyArray = jm_toArray_0(l_keys)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_keyArray)
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N71326 = 1
    while(true,
        if((jfirst_N71326 != 0) not, l_i = ji(l_i + 1))
        jfirst_N71326 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_key = jr_aget(l_keyArray, l_i)
        if(jexc != 0, break)
        l_values = jm_get_1__hS(RequestParams__uget_map(this), l_key)
        if(jexc != 0, break)
        jm_put_2__hOO(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_33d39c5355cec65c")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ba4a26bc7395b730")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8c98b0fa568e7d23", list(75, 101, 121, 58, 32))
jlsc atPut("jls_06241f176de8f913", list(32, 86, 97, 108, 117, 101, 58, 32))
jlsc atPut("jls_79825bf407f4e27f", list(78, 101, 119, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32, 48))
jlsc atPut("jls_f2fc44c707a0d9fd", list(82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32))
jlsc atPut("jls_b4a598f1a265b30c", list(82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32))
jlsc atPut("jls_030501350e24ae1b", list(116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41))
jlsc atPut("jls_33d39c5355cec65c", list(82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32))
jlsc atPut("jls_ba4a26bc7395b730", list(10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))

