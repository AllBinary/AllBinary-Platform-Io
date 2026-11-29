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
// jpackage org.allbinary.logic.visual.dhtml.html.input
// jclass HtmlInputData extends Object
// jfield HtmlInputData TEXT RADIO CHECKBOX HIDDEN IMAGE PASSWORD RESET SUBMIT TYPES
HtmlInputData__sinit := 0
HtmlInputData__sv_instance := 0
HtmlInputData__sget_instance := method(
    HtmlInputData__clinit()
    return HtmlInputData__sv_instance
    0
)
HtmlInputData__sset_instance := method(v,
    HtmlInputData__clinit()
    HtmlInputData__sv_instance = v
    return v
    0
)
HtmlInputData__clinit := method(
    if(HtmlInputData__sinit != 0, return 0)
    HtmlInputData__sinit = 1
    Object__clinit()
    HtmlInputData__sv_instance = HtmlInputData__new_0()
    return 0
    0
)
HtmlInputData__initFields := method(this,
    HtmlInputData__uset_TEXT(this, jr_str(jr_lit("jls_a238cf967b73e6be")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_RADIO(this, jr_str(jr_lit("jls_c46fd8b5e8abb63a")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_CHECKBOX(this, jr_str(jr_lit("jls_4620d725842dd31d")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_HIDDEN(this, jr_str(jr_lit("jls_ae1547b2a7141956")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_IMAGE(this, jr_str(jr_lit("jls_c18d1f72f9794007")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_PASSWORD(this, jr_str(jr_lit("jls_2bf3023f1259b0c2")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_RESET(this, jr_str(jr_lit("jls_dca5ae607f070854")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_SUBMIT(this, jr_str(jr_lit("jls_429827e1fcd70400")))
    if(jexc != 0, return 0)
    HtmlInputData__uset_TYPES(this, jr_arrayOfL(list(HtmlInputData__uget_TEXT(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_CHECKBOX(this), HtmlInputData__uget_HIDDEN(this), HtmlInputData__uget_IMAGE(this), HtmlInputData__uget_PASSWORD(this), HtmlInputData__uget_RADIO(this), HtmlInputData__uget_RESET(this), HtmlInputData__uget_SUBMIT(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlInputData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HtmlInputData__initFields(this)
    0
)
HtmlInputData__new_0 := method(
    this := 0
    HtmlInputData__clinit()
    this = jnew(jcid_HtmlInputData, jsize_HtmlInputData)
    HtmlInputData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlInputData__s_getInstance_0 := method(
    HtmlInputData__clinit()
    return HtmlInputData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a238cf967b73e6be", list(116, 101, 120, 116))
jlsc atPut("jls_c46fd8b5e8abb63a", list(114, 97, 100, 105, 111))
jlsc atPut("jls_4620d725842dd31d", list(99, 104, 101, 99, 107, 98, 111, 120))
jlsc atPut("jls_ae1547b2a7141956", list(104, 105, 100, 100, 101, 110))
jlsc atPut("jls_c18d1f72f9794007", list(105, 109, 97, 103, 101))
jlsc atPut("jls_2bf3023f1259b0c2", list(112, 97, 115, 115, 119, 111, 114, 100))
jlsc atPut("jls_dca5ae607f070854", list(114, 101, 115, 101, 116))
jlsc atPut("jls_429827e1fcd70400", list(115, 117, 98, 109, 105, 116))

