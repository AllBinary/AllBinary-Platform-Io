//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SWTUtil extends Object
SWTUtil__sinit := 0
SWTUtil__sv_isSWT := 0
SWTUtil__sget_isSWT := method(
    SWTUtil__clinit()
    return SWTUtil__sv_isSWT
    0
)
SWTUtil__sset_isSWT := method(v,
    SWTUtil__clinit()
    SWTUtil__sv_isSWT = v
    return v
    0
)
SWTUtil__sv_SWT := 0
SWTUtil__sget_SWT := method(
    SWTUtil__clinit()
    return SWTUtil__sv_SWT
    0
)
SWTUtil__sset_SWT := method(v,
    SWTUtil__clinit()
    SWTUtil__sv_SWT = v
    return v
    0
)
SWTUtil__clinit := method(
    if(SWTUtil__sinit != 0, return 0)
    SWTUtil__sinit = 1
    Object__clinit()
    SWTUtil__sv_isSWT = 1
    SWTUtil__sv_SWT = jr_str(jr_lit("jls_33c14863282709bb"))
    return 0
    0
)
SWTUtil__initFields := method(this,
    return 0
    0
)
SWTUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SWTUtil__initFields(this)
    0
)
SWTUtil__new_0 := method(
    this := 0
    SWTUtil__clinit()
    this = jnew(jcid_SWTUtil, jsize_SWTUtil)
    SWTUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_33c14863282709bb", list(83, 87, 84))

