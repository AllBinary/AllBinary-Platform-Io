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
// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
HtmlTableData__sinit := 0
HtmlTableData__sv_instance := 0
HtmlTableData__sget_instance := method(
    HtmlTableData__clinit()
    return HtmlTableData__sv_instance
    0
)
HtmlTableData__sset_instance := method(v,
    HtmlTableData__clinit()
    HtmlTableData__sv_instance = v
    return v
    0
)
HtmlTableData__clinit := method(
    if(HtmlTableData__sinit != 0, return 0)
    HtmlTableData__sinit = 1
    Object__clinit()
    HtmlTableData__sv_instance = HtmlTableData__new_0()
    return 0
    0
)
HtmlTableData__initFields := method(this,
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()))
    if(jexc != 0, return 0)
    HtmlTableData__uset_NONE(this, jr_str(jr_lit("jls_8d261e857a785da7")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_TOP(this, jr_str(jr_lit("jls_2d5d462daf0165a9")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_BOTTOM(this, jr_str(jr_lit("jls_64bc73d2e0cdba0f")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_TOPBOT(this, jr_str(jr_lit("jls_03775f7ab8c53427")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_SIDES(this, jr_str(jr_lit("jls_c8975862c449b186")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_ALL(this, jr_str(jr_lit("jls_24c45144f6dc05b8")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_BORDERED(this, jr_str(jr_lit("jls_aa0e1953b8105ac3")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_BASIC(this, jr_str(jr_lit("jls_18ba07576484aee4")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_ROWS(this, jr_str(jr_lit("jls_13cc281ff0b55748")))
    if(jexc != 0, return 0)
    HtmlTableData__uset_FRAMES(this, jr_arrayOfL(list(HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlTableData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return HtmlTableData__initFields(this)
    0
)
HtmlTableData__new_0 := method(
    this := 0
    HtmlTableData__clinit()
    this = jnew(jcid_HtmlTableData, jsize_HtmlTableData)
    HtmlTableData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlTableData__s_getInstance_0 := method(
    HtmlTableData__clinit()
    return HtmlTableData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8d261e857a785da7", list(110, 111, 110, 101))
jlsc atPut("jls_2d5d462daf0165a9", list(116, 111, 112))
jlsc atPut("jls_64bc73d2e0cdba0f", list(98, 111, 116, 116, 111, 109))
jlsc atPut("jls_03775f7ab8c53427", list(116, 111, 112, 98, 111, 116))
jlsc atPut("jls_c8975862c449b186", list(115, 105, 100, 101, 115))
jlsc atPut("jls_24c45144f6dc05b8", list(97, 108, 108))
jlsc atPut("jls_aa0e1953b8105ac3", list(98, 111, 114, 100, 101, 114))
jlsc atPut("jls_18ba07576484aee4", list(98, 97, 115, 105, 99))
jlsc atPut("jls_13cc281ff0b55748", list(114, 111, 119, 115))

