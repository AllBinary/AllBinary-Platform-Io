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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
ThemeData__sinit := 0
ThemeData__sv_instance := 0
ThemeData__sget_instance := method(
    ThemeData__clinit()
    return ThemeData__sv_instance
    0
)
ThemeData__sset_instance := method(v,
    ThemeData__clinit()
    ThemeData__sv_instance = v
    return v
    0
)
ThemeData__clinit := method(
    if(ThemeData__sinit != 0, return 0)
    ThemeData__sinit = 1
    Object__clinit()
    ThemeData__sv_instance = ThemeData__new_0()
    return 0
    0
)
ThemeData__initFields := method(this,
    ThemeData__uset_NAME(this, jr_str(jr_lit("jls_d3ef010bf6caacda")))
    if(jexc != 0, return 0)
    ThemeData__uset_PATH(this, jr_str(jr_lit("jls_f2860f8a8e8b0e46")))
    if(jexc != 0, return 0)
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jr_lit("jls_5e91f60aaddc7d31")))
    if(jexc != 0, return 0)
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jr_lit("jls_68acd7dda8cb94bc")))
    if(jexc != 0, return 0)
    return 0
    0
)
ThemeData__s_getInstance_0 := method(
    ThemeData__clinit()
    return ThemeData__sget_instance()
    return 0
    0
)
ThemeData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ThemeData__initFields(this)
    return 0
    0
)
ThemeData__new_0 := method(
    this := 0
    ThemeData__clinit()
    this = jnew(jcid_ThemeData, jsize_ThemeData)
    ThemeData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d3ef010bf6caacda", list(84, 72, 69, 77, 69, 95, 78, 65, 77, 69))
jlsc atPut("jls_f2860f8a8e8b0e46", list(84, 72, 69, 77, 69, 95, 80, 65, 84, 72))
jlsc atPut("jls_5e91f60aaddc7d31", list(84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 78, 65, 77, 69))
jlsc atPut("jls_68acd7dda8cb94bc", list(84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72))

