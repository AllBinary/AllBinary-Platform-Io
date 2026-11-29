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
// jclass HtmlCell extends HtmlTag
// jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
HtmlCell__sinit := 0
HtmlCell__clinit := method(
    if(HtmlCell__sinit != 0, return 0)
    HtmlCell__sinit = 1
    HtmlTag__clinit()
    return 0
    0
)
HtmlCell__initFields := method(this,
    HtmlCell__uset_END(this, jr_str(jr_lit("jls_60f0933a262c16b7")))
    if(jexc != 0, return 0)
    HtmlCell__uset_START(this, jr_str(jr_lit("jls_3d1ade9b11f11c87")))
    if(jexc != 0, return 0)
    HtmlCell__uset_ENDTAG(this, jr_str(jr_lit("jls_aa861d97e3694f2b")))
    if(jexc != 0, return 0)
    HtmlCell__uset_HEIGHT(this, jr_str(jr_lit("jls_0fb122270860d133")))
    if(jexc != 0, return 0)
    HtmlCell__uset_WIDTH(this, jr_str(jr_lit("jls_af00f351c15c4cfe")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlCell__init_4 := method(this, p_before, p_width, p_height, p_after,
    l_before := 0; l_width := 0; l_height := 0; l_after := 0
    l_before = p_before
    l_width = p_width
    l_height = p_height
    l_after = p_after
    HtmlTag__init_0(this)
    if(jexc != 0, return 0)
    HtmlCell__initFields(this)
    HtmlCell__uset_before(this, jr_newString1(l_before))
    if(jexc != 0, return 0)
    HtmlCell__uset_after(this, jr_newString1(l_after))
    if(jexc != 0, return 0)
    HtmlCell__uset_height(this, jr_newString1(l_height))
    if(jexc != 0, return 0)
    HtmlCell__uset_width(this, jr_newString1(l_width))
    if(jexc != 0, return 0)
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this))
    if(jexc != 0, return 0)
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlCell__new_4 := method(p_before, p_width, p_height, p_after,
    this := 0
    HtmlCell__clinit()
    this = jnew(jcid_HtmlCell, jsize_HtmlCell)
    HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlCell__m_addText_1__pS := method(this, p_body,
    l_body := 0
    l_body = p_body
    HtmlCell__uset_body(this, l_body)
    return 0
    0
)
HtmlCell__m_toString_0 := method(this,
    l_stringUtil := 0; l_result := 0; l_attributeKeys := 0; l_attributeSize := 0; l_i := 0; jfirst_N67293 := 0; l_key := 0; l_value := 0
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_result = jgetf_EMPTY_STRING(l_stringUtil)
    l_attributeKeys = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)))
    if(jexc != 0, return 0)
    l_attributeSize = jr_alen(l_attributeKeys)
    l_result = HtmlCell__uget_before(this)
    l_result = jr_concat(l_result, HtmlCell__uget_START(this))
    l_result = jr_concat(l_result, jr_str(jr_lit("jls_9286618fe0b2c104")))
    l_i = 0
    jfirst_N67293 = 1
    while(true,
        if((jfirst_N67293 != 0) not, l_i = ji(l_i + 1))
        jfirst_N67293 = 0
        if((if(l_i < l_attributeSize, 1, 0) != 0) not, break)
        l_key = jr_aget(l_attributeKeys, l_i)
        if(jexc != 0, break)
        l_value = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key)
        if(jexc != 0, break)
        if(if((if(l_value != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) != 0, 1, 0) != 0), 1, 0) != 0,
            l_result = jr_concat(l_result, l_key)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_0477fc9d21efa2ec")))
            l_result = jr_concat(l_result, l_value)
            l_result = jr_concat(l_result, jr_str(jr_lit("jls_e40cccceb7367cbb")))
        )
    )
    if(jexc != 0, return 0)
    l_result = jr_concat(l_result, HtmlCell__uget_END(this))
    l_result = jr_concat(l_result, HtmlCell__uget_body(this))
    l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlCell__uget_after(this))
    return l_result
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_3d1ade9b11f11c87", list(60, 116, 100, 32))
jlsc atPut("jls_aa861d97e3694f2b", list(60, 47, 116, 100, 62))
jlsc atPut("jls_0fb122270860d133", list(104, 101, 105, 103, 104, 116))
jlsc atPut("jls_af00f351c15c4cfe", list(119, 105, 100, 116, 104))
jlsc atPut("jls_9286618fe0b2c104", list(32))
jlsc atPut("jls_0477fc9d21efa2ec", list(61, 34))
jlsc atPut("jls_e40cccceb7367cbb", list(34, 32))

