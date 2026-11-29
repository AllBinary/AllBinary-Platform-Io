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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
TitleData__sinit := 0
TitleData__sv_instance := 0
TitleData__sget_instance := method(
    TitleData__clinit()
    return TitleData__sv_instance
    0
)
TitleData__sset_instance := method(v,
    TitleData__clinit()
    TitleData__sv_instance = v
    return v
    0
)
TitleData__clinit := method(
    if(TitleData__sinit != 0, return 0)
    TitleData__sinit = 1
    Object__clinit()
    TitleData__sv_instance = TitleData__new_0()
    return 0
    0
)
TitleData__initFields := method(this,
    TitleData__uset_NAME(this, jr_str(jr_lit("jls_dd878cab7c9c3643")))
    if(jexc != 0, return 0)
    TitleData__uset_TEXT(this, jr_str(jr_lit("jls_aeec389681a94d24")))
    if(jexc != 0, return 0)
    TitleData__uset_VIEWNAMEKEY(this, jr_str(jr_lit("jls_4279965857964a69")))
    if(jexc != 0, return 0)
    TitleData__uset_MAXLEN(this, 255)
    if(jexc != 0, return 0)
    return 0
    0
)
TitleData__s_getInstance_0 := method(
    TitleData__clinit()
    return TitleData__sget_instance()
    return 0
    0
)
TitleData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TitleData__initFields(this)
    return 0
    0
)
TitleData__new_0 := method(
    this := 0
    TitleData__clinit()
    this = jnew(jcid_TitleData, jsize_TitleData)
    TitleData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dd878cab7c9c3643", list(84, 73, 84, 76, 69, 95, 78, 65, 77, 69))
jlsc atPut("jls_aeec389681a94d24", list(84, 73, 84, 76, 69, 95, 84, 69, 88, 84))
jlsc atPut("jls_4279965857964a69", list(84, 105, 116, 108, 101))

