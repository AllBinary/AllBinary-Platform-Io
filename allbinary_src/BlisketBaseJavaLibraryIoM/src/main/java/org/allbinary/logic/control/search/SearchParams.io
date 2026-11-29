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
// jpackage org.allbinary.logic.control.search
// jclass SearchParams extends Object
// jfield SearchParams columnsAndSearchValues order sortBy listLength startPage endPage
SearchParams__sinit := 0
SearchParams__clinit := method(
    if(SearchParams__sinit != 0, return 0)
    SearchParams__sinit = 1
    Object__clinit()
    return 0
    0
)
SearchParams__initFields := method(this,
    return 0
    0
)
SearchParams__init_1 := method(this, p_request,
    l_request := 0; l_page := 0; l_index := 0; l_columnName := 0; l_columnValue := 0
    l_request = p_request
    Object__init_0(this)
    if(jexc != 0, return 0)
    SearchParams__initFields(this)
    SearchParams__uset_columnsAndSearchValues(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_setLength_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_LENGTH()))
    if(jexc != 0, return 0)
    jm_setOrder_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_ORDER()))
    if(jexc != 0, return 0)
    l_page = jm_getParameter_1__hS(l_request, SearchData__sget_PAGE())
    if(jexc != 0, return 0)
    jm_setStartPage_1__hS(this, l_page)
    if(jexc != 0, return 0)
    jm_setEndPage_1__hS(this, l_page)
    if(jexc != 0, return 0)
    jm_setSortBy_1__hU(this, jm_getParameter_1__hS(l_request, SearchData__sget_SORTBY()))
    if(jexc != 0, return 0)
    l_index = 0
    l_columnName = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jr_lit("jls_9d7da5c980fcef16"))))
    if(jexc != 0, return 0)
    l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jr_lit("jls_9d7da5c980fcef16"))))
    if(jexc != 0, return 0)
    while(if(l_columnName != 0, 1, 0) != 0,
        jm_add_2__hSS(this, l_columnName, l_columnValue)
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
        l_columnName = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNNAME(), jr_str(jr_lit("jls_a885273c8732bd3b"))), jr_strOfLong(l_index)), jr_str(jr_lit("jls_d368224758b103b0"))))
        if(jexc != 0, break)
        l_columnValue = jm_getParameter_1__hS(l_request, jr_concat(jr_concat(jr_concat(SearchData__sget_COLUMNVALUE(), jr_str(jr_lit("jls_a885273c8732bd3b"))), jr_strOfLong(l_index)), jr_str(jr_lit("jls_d368224758b103b0"))))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
SearchParams__new_1 := method(p_request,
    this := 0
    SearchParams__clinit()
    this = jnew(jcid_SearchParams, jsize_SearchParams)
    SearchParams__init_1(this, p_request)
    if(jexc != 0, return 0)
    return this
    0
)
SearchParams__m_add_2__pSS := method(this, p_column, p_value,
    l_column := 0; l_value := 0
    l_column = p_column
    l_value = p_value
    jm_put_2__hSS(SearchParams__uget_columnsAndSearchValues(this), l_column, l_value)
    if(jexc != 0, return 0)
    return 0
    0
)
SearchParams__m_setOrder_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    SearchParams__uset_order(this, l_value)
    return 0
    0
)
SearchParams__m_setSortBy_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    SearchParams__uset_sortBy(this, l_value)
    return 0
    0
)
SearchParams__m_setLength_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    SearchParams__uset_listLength(this, l_value)
    return 0
    0
)
SearchParams__m_setStartPage_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    SearchParams__uset_startPage(this, l_value)
    return 0
    0
)
SearchParams__m_setEndPage_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    SearchParams__uset_endPage(this, l_value)
    return 0
    0
)
SearchParams__m_get_0 := method(this,
    return SearchParams__uget_columnsAndSearchValues(this)
    return 0
    0
)
SearchParams__m_getOrder_0 := method(this,
    return SearchParams__uget_order(this)
    return 0
    0
)
SearchParams__m_getSortBy_0 := method(this,
    return SearchParams__uget_sortBy(this)
    return 0
    0
)
SearchParams__m_getLength_0 := method(this,
    return SearchParams__uget_listLength(this)
    return 0
    0
)
SearchParams__m_getLengthInt_0 := method(this,
    if(if(SearchParams__uget_listLength(this) != 0, 1, 0) != 0,
        return Integer__new_1(SearchParams__uget_listLength(this))
    ,
        return Integer__new_1(0)
    )
    return 0
    0
)
SearchParams__m_getStartPage_0 := method(this,
    return SearchParams__uget_startPage(this)
    return 0
    0
)
SearchParams__m_getEndPage_0 := method(this,
    return SearchParams__uget_endPage(this)
    return 0
    0
)
SearchParams__m_getStartPageInt_0 := method(this,
    if(if(SearchParams__uget_startPage(this) != 0, 1, 0) != 0,
        return Integer__new_1(SearchParams__uget_startPage(this))
    ,
        return Integer__new_1(0)
    )
    return 0
    0
)
SearchParams__m_getEndPageInt_0 := method(this,
    if(if(SearchParams__uget_endPage(this) != 0, 1, 0) != 0,
        return Integer__new_1(SearchParams__uget_endPage(this))
    ,
        return Integer__new_1(0)
    )
    return 0
    0
)
SearchParams__m_getParamsNode_1__pO := method(this, p_document,
    l_document := 0; l_paramsNode := 0
    l_document = p_document
    l_paramsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_PARAMS(), SearchData__sget_PARAMS())
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_paramsNode, jm_getFieldsNode_1__hO(this, l_document))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_paramsNode, jm_getOrderNode_1__hO(this, l_document))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_paramsNode, jm_getSortByNode_1__hO(this, l_document))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(l_paramsNode, jm_getLengthNode_1__hO(this, l_document))
    if(jexc != 0, return 0)
    return l_paramsNode
    return 0
    0
)
SearchParams__m_getFieldsNode_1__pO := method(this, p_document,
    l_document := 0; l_fieldsNode := 0; l_set := 0; l_searchValueArray := 0; l_size := 0; l_index := 0; jfirst_N70871 := 0; l_key := 0; l_searchValue := 0
    l_document = p_document
    l_fieldsNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_FIELDS(), jm_toString_0(Integer__new_1(jm_size_0(SearchParams__uget_columnsAndSearchValues(this)))))
    if(jexc != 0, return 0)
    l_set = jm_keySet_0(SearchParams__uget_columnsAndSearchValues(this))
    if(jexc != 0, return 0)
    l_searchValueArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_searchValueArray)
    l_index = 0
    jfirst_N70871 = 1
    while(true,
        if((jfirst_N70871 != 0) not, l_index = ji(l_index + 1))
        jfirst_N70871 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_key = jr_aget(l_searchValueArray, l_index)
        if(jexc != 0, break)
        l_searchValue = jm_get_1__hS(SearchParams__uget_columnsAndSearchValues(this), l_key)
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_fieldsNode, ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, SearchData__sget_FIELD(), l_key, ToDomHelper__s_convertNull_1__hS(l_searchValue)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_fieldsNode
    return 0
    0
)
SearchParams__m_getOrderNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_ORDER(), ToDomHelper__s_convertNull_1__hO(jm_getOrder_0(this)))
    return 0
    0
)
SearchParams__m_getSortByNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_SORTBY(), ToDomHelper__s_convertNull_1__hO(jm_getSortBy_0(this)))
    return 0
    0
)
SearchParams__m_getLengthNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_LENGTH(), ToDomHelper__s_convertNull_1__hO(jm_getLength_0(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9d7da5c980fcef16", list(91, 48, 93))
jlsc atPut("jls_a885273c8732bd3b", list(91))
jlsc atPut("jls_d368224758b103b0", list(93))

