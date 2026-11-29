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
// jpackage org.allbinary.midlet
// jclass MidletIcon extends Object
MidletIcon__sinit := 0
MidletIcon__sv_RESOURCE := 0
MidletIcon__sget_RESOURCE := method(
    MidletIcon__clinit()
    return MidletIcon__sv_RESOURCE
    0
)
MidletIcon__sset_RESOURCE := method(v,
    MidletIcon__clinit()
    MidletIcon__sv_RESOURCE = v
    return v
    0
)
MidletIcon__clinit := method(
    if(MidletIcon__sinit != 0, return 0)
    MidletIcon__sinit = 1
    Object__clinit()
    MidletIcon__sv_RESOURCE = jr_str(jr_lit("jls_d263ffc21d10a2b9"))
    return 0
    0
)
MidletIcon__initFields := method(this,
    return 0
    0
)
MidletIcon__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MidletIcon__initFields(this)
    0
)
MidletIcon__new_0 := method(
    this := 0
    MidletIcon__clinit()
    this = jnew(jcid_MidletIcon, jsize_MidletIcon)
    MidletIcon__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d263ffc21d10a2b9", list(105, 99, 111, 110))

