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
// jpackage org.allbinary.logic.visual.dhtml.html.table
// jclass HtmlTable extends HtmlTag
// jfield HtmlTable END START ENDTAG CLASS DIRECTION ID LANG UNITS BORDER CELLPADDING CELLSPACING COLS FLOAT FRAME RULES STYLE BORDERCOLLAPSE numberOfColumns before border cellpadding cellspacing style name after htmlRowsVector
HtmlTable__sinit := 0
HtmlTable__clinit := method(
    if(HtmlTable__sinit != 0, return 0)
    HtmlTable__sinit = 1
    HtmlTag__clinit()
    return 0
    0
)
HtmlTable__initFields := method(this,
    HtmlTable__uset_END(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if(jexc != 0, return 0)
    HtmlTable__uset_START(this, jr_str(jr_lit("jls_d17836620f6be70a")))
    if(jexc != 0, return 0)
    HtmlTable__uset_ENDTAG(this, jr_str(jr_lit("jls_54b4b8372d5fe5d1")))
    if(jexc != 0, return 0)
    HtmlTable__uset_CLASS(this, jr_str(jr_lit("jls_9d84fef265e1f845")))
    if(jexc != 0, return 0)
    HtmlTable__uset_DIRECTION(this, jr_str(jr_lit("jls_e0a8bf5a3e5721e5")))
    if(jexc != 0, return 0)
    HtmlTable__uset_ID(this, jr_str(jr_lit("jls_4b68129f6621c419")))
    if(jexc != 0, return 0)
    HtmlTable__uset_LANG(this, jr_str(jr_lit("jls_246fc9f14a9fc686")))
    if(jexc != 0, return 0)
    HtmlTable__uset_UNITS(this, jr_str(jr_lit("jls_fbdceef64f62b955")))
    if(jexc != 0, return 0)
    HtmlTable__uset_BORDER(this, jr_str(jr_lit("jls_aa0e1953b8105ac3")))
    if(jexc != 0, return 0)
    HtmlTable__uset_CELLPADDING(this, jr_str(jr_lit("jls_3d71f35e101ea34e")))
    if(jexc != 0, return 0)
    HtmlTable__uset_CELLSPACING(this, jr_str(jr_lit("jls_4c49b644f64298bd")))
    if(jexc != 0, return 0)
    HtmlTable__uset_COLS(this, jr_str(jr_lit("jls_7130150078165bc9")))
    if(jexc != 0, return 0)
    HtmlTable__uset_FLOAT(this, jr_str(jr_lit("jls_c13b8e8e4236469b")))
    if(jexc != 0, return 0)
    HtmlTable__uset_FRAME(this, jr_str(jr_lit("jls_b308a6bf88851b16")))
    if(jexc != 0, return 0)
    HtmlTable__uset_RULES(this, jr_str(jr_lit("jls_15e630cb3beebfa6")))
    if(jexc != 0, return 0)
    HtmlTable__uset_STYLE(this, jr_str(jr_lit("jls_2460b91bb9dc3781")))
    if(jexc != 0, return 0)
    HtmlTable__uset_BORDERCOLLAPSE(this, jr_str(jr_lit("jls_a322e27eb25925e4")))
    if(jexc != 0, return 0)
    HtmlTable__uset_numberOfColumns(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTable__init_4 := method(this, p_before, p_cellpadding, p_cellspacing, p_after,
    l_before := 0; l_cellpadding := 0; l_cellspacing := 0; l_after := 0
    l_before = p_before
    l_cellpadding = p_cellpadding
    l_cellspacing = p_cellspacing
    l_after = p_after
    HtmlTag__init_0(this)
    if(jexc != 0, return 0)
    HtmlTable__initFields(this)
    HtmlTable__uset_before(this, l_before)
    HtmlTable__uset_cellpadding(this, l_cellpadding)
    HtmlTable__uset_cellspacing(this, l_cellspacing)
    HtmlTable__uset_after(this, l_after)
    HtmlTable__uset_htmlRowsVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_BORDER(this), jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLPADDING(this), HtmlTable__uget_cellpadding(this))
    if(jexc != 0, return 0)
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_CELLSPACING(this), HtmlTable__uget_cellspacing(this))
    if(jexc != 0, return 0)
    HtmlTable__u_addAttribute_2__hSS(this, HtmlTable__uget_STYLE(this), HtmlTable__uget_BORDERCOLLAPSE(this))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTable__new_4 := method(p_before, p_cellpadding, p_cellspacing, p_after,
    this := 0
    HtmlTable__clinit()
    this = jnew(jcid_HtmlTable, jsize_HtmlTable)
    HtmlTable__init_4(this, p_before, p_cellpadding, p_cellspacing, p_after)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlTable__m_addRow_1__pO := method(this, p_htmlRow,
    l_htmlRow := 0
    l_htmlRow = p_htmlRow
    if(if(HtmlTable__uget_numberOfColumns(this) < jm_getNumberOfColumns_0(l_htmlRow), 1, 0) != 0,
        HtmlTable__uset_numberOfColumns(this, jm_getNumberOfColumns_0(l_htmlRow))
        if(jexc != 0, return 0)
    )
    jm_add_1__hO(HtmlTable__uget_htmlRowsVector(this), l_htmlRow)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTable__m_toString_0 := method(this,
    l_stringUtil := 0; l_result := 0; l_attributeKeys := 0; l_i := 0; jfirst_N69551 := 0; l_key := 0; l_value := 0; l_size := 0; jfirst_N70003 := 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlTable__uget_otherAttributes(this)))
    if(jexc != 0, return 0)
    l_result = HtmlTable__uget_before(this)
    l_result = jr_concat(l_result, HtmlTable__uget_START(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i = 0
    jfirst_N69551 = 1
    while(true,
        if((jfirst_N69551 != 0) not, l_i = ji(l_i + 1))
        jfirst_N69551 = 0
        if((if(l_i < jr_alen(l_attributeKeys), 1, 0) != 0) not, break)
        l_key = jr_aget(l_attributeKeys, l_i)
        if(jexc != 0, break)
        l_value = jm_get_1__hS(HtmlTable__uget_otherAttributes(this), l_key)
        if(jexc != 0, break)
        if(if((if(l_value != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0, 1, 0) != 0), 1, 0) != 0,
            l_result = jr_concat(l_result, l_key)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result = jr_concat(l_result, l_value)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
        )
    )
    if(jexc != 0, return 0)
    l_result = jr_concat(l_result, HtmlTable__uget_END(this))
    l_size = jm_size_0(HtmlTable__uget_htmlRowsVector(this))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N70003 = 1
    while(true,
        if((jfirst_N70003 != 0) not, l_i = ji(l_i + 1))
        jfirst_N70003 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlTable__uget_htmlRowsVector(this), l_i)))
        if(jexc != 0, break)
        l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    )
    if(jexc != 0, return 0)
    l_result = jr_concat(l_result, HtmlTable__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlTable__uget_after(this))
    return l_result
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_d17836620f6be70a", list(60, 116, 97, 98, 108, 101, 32))
jlsc atPut("jls_54b4b8372d5fe5d1", list(60, 47, 116, 97, 98, 108, 101, 62))
jlsc atPut("jls_9d84fef265e1f845", list(99, 108, 97, 115, 115))
jlsc atPut("jls_e0a8bf5a3e5721e5", list(100, 105, 114))
jlsc atPut("jls_4b68129f6621c419", list(105, 100))
jlsc atPut("jls_246fc9f14a9fc686", list(108, 97, 110, 103))
jlsc atPut("jls_fbdceef64f62b955", list(117, 110, 105, 116, 115))
jlsc atPut("jls_aa0e1953b8105ac3", list(98, 111, 114, 100, 101, 114))
jlsc atPut("jls_3d71f35e101ea34e", list(99, 101, 108, 108, 112, 97, 100, 100, 105, 110, 103))
jlsc atPut("jls_4c49b644f64298bd", list(99, 101, 108, 108, 115, 112, 97, 99, 105, 110, 103))
jlsc atPut("jls_7130150078165bc9", list(99, 111, 108, 115))
jlsc atPut("jls_c13b8e8e4236469b", list(102, 108, 111, 97, 116))
jlsc atPut("jls_b308a6bf88851b16", list(102, 114, 97, 109, 101))
jlsc atPut("jls_15e630cb3beebfa6", list(114, 117, 108, 101, 115))
jlsc atPut("jls_2460b91bb9dc3781", list(115, 116, 121, 108, 101))
jlsc atPut("jls_a322e27eb25925e4", list(98, 111, 114, 100, 101, 114, 45, 99, 111, 108, 108, 97, 112, 115, 101, 58, 32, 99, 111, 108, 108, 97, 112, 115, 101))
jlsc atPut("jls_9286618fe0b2c104", list(32))
jlsc atPut("jls_0477fc9d21efa2ec", list(61, 34))
jlsc atPut("jls_e40cccceb7367cbb", list(34, 32))

