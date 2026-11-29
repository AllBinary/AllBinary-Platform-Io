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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StyleData extends Object
// jfield StyleData NAME NAMEMAXLEN
StyleData__sinit := 0
StyleData__sv_instance := 0
StyleData__sget_instance := method(
    StyleData__clinit()
    return StyleData__sv_instance
    0
)
StyleData__sset_instance := method(v,
    StyleData__clinit()
    StyleData__sv_instance = v
    return v
    0
)
StyleData__clinit := method(
    if(StyleData__sinit != 0, return 0)
    StyleData__sinit = 1
    Object__clinit()
    StyleData__sv_instance = StyleData__new_0()
    return 0
    0
)
StyleData__initFields := method(this,
    StyleData__uset_NAME(this, jr_str(jr_lit("jls_bffba8908aef249c")))
    if(jexc != 0, return 0)
    StyleData__uset_NAMEMAXLEN(this, 255)
    if(jexc != 0, return 0)
    return 0
    0
)
StyleData__s_getInstance_0 := method(
    StyleData__clinit()
    return StyleData__sget_instance()
    return 0
    0
)
StyleData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    StyleData__initFields(this)
    return 0
    0
)
StyleData__new_0 := method(
    this := 0
    StyleData__clinit()
    this = jnew(jcid_StyleData, jsize_StyleData)
    StyleData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bffba8908aef249c", list(83, 84, 89, 76, 69, 95, 78, 65, 77, 69))

