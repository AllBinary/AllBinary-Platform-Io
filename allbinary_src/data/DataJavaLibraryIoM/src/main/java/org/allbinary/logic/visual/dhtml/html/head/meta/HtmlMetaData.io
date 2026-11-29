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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta
// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
HtmlMetaData__sinit := 0
HtmlMetaData__sv_instance := 0
HtmlMetaData__sget_instance := method(
    HtmlMetaData__clinit()
    return HtmlMetaData__sv_instance
    0
)
HtmlMetaData__sset_instance := method(v,
    HtmlMetaData__clinit()
    HtmlMetaData__sv_instance = v
    return v
    0
)
HtmlMetaData__clinit := method(
    if(HtmlMetaData__sinit != 0, return 0)
    HtmlMetaData__sinit = 1
    Object__clinit()
    HtmlMetaData__sv_instance = HtmlMetaData__new_0()
    return 0
    0
)
HtmlMetaData__initFields := method(this,
    HtmlMetaData__uset_NAME(this, jr_str(jr_lit("jls_4a12f7c420a053eb")))
    if(jexc != 0, return 0)
    HtmlMetaData__uset_LABEL(this, jr_str(jr_lit("jls_7dbac16ddaf5559e")))
    if(jexc != 0, return 0)
    HtmlMetaData__uset_VALUE(this, jr_str(jr_lit("jls_afa84c6d686ecbf1")))
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlMetaData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HtmlMetaData__initFields(this)
    return 0
    0
)
HtmlMetaData__new_0 := method(
    this := 0
    HtmlMetaData__clinit()
    this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData)
    HtmlMetaData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HtmlMetaData__s_getInstance_0 := method(
    HtmlMetaData__clinit()
    return HtmlMetaData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4a12f7c420a053eb", list(72, 84, 77, 76, 77, 69, 84, 65, 95, 78, 65, 77, 69))
jlsc atPut("jls_7dbac16ddaf5559e", list(72, 84, 77, 76, 77, 69, 84, 65, 95, 76, 65, 66, 69, 76))
jlsc atPut("jls_afa84c6d686ecbf1", list(109, 101, 116, 97))

