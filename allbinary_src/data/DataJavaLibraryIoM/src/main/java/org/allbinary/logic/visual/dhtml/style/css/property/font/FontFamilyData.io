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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
FontFamilyData__sinit := 0
FontFamilyData__sv_instance := 0
FontFamilyData__sget_instance := method(
    FontFamilyData__clinit()
    return FontFamilyData__sv_instance
    0
)
FontFamilyData__sset_instance := method(v,
    FontFamilyData__clinit()
    FontFamilyData__sv_instance = v
    return v
    0
)
FontFamilyData__clinit := method(
    if(FontFamilyData__sinit != 0, return 0)
    FontFamilyData__sinit = 1
    Object__clinit()
    FontFamilyData__sv_instance = FontFamilyData__new_0()
    return 0
    0
)
FontFamilyData__initFields := method(this,
    FontFamilyData__uset_NAME(this, jr_str(jr_lit("jls_9cc6e74c72c9331e")))
    if(jexc != 0, return 0)
    FontFamilyData__uset_VALUE(this, jr_str(jr_lit("jls_3196dfa57276a3f0")))
    if(jexc != 0, return 0)
    return 0
    0
)
FontFamilyData__s_getInstance_0 := method(
    FontFamilyData__clinit()
    return FontFamilyData__sget_instance()
    return 0
    0
)
FontFamilyData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FontFamilyData__initFields(this)
    return 0
    0
)
FontFamilyData__new_0 := method(
    this := 0
    FontFamilyData__clinit()
    this = jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    FontFamilyData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9cc6e74c72c9331e", list(70, 79, 78, 84, 95, 70, 65, 77, 73, 76, 89, 95, 78, 65, 77, 69))
jlsc atPut("jls_3196dfa57276a3f0", list(102, 111, 110, 116, 45, 102, 97, 109, 105, 108, 121))

