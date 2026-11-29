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
// jpackage org.allbinary.business.user
// jclass UsersData extends Object
UsersData__sinit := 0
UsersData__sv_NAME := 0
UsersData__sget_NAME := method(
    UsersData__clinit()
    return UsersData__sv_NAME
    0
)
UsersData__sset_NAME := method(v,
    UsersData__clinit()
    UsersData__sv_NAME = v
    return v
    0
)
UsersData__clinit := method(
    if(UsersData__sinit != 0, return 0)
    UsersData__sinit = 1
    Object__clinit()
    UsersData__sv_NAME = jr_str(jr_lit("jls_52640263bbf72d2f"))
    return 0
    0
)
UsersData__initFields := method(this,
    return 0
    0
)
UsersData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UsersData__initFields(this)
    return 0
    0
)
UsersData__new_0 := method(
    this := 0
    UsersData__clinit()
    this = jnew(jcid_UsersData, jsize_UsersData)
    UsersData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_52640263bbf72d2f", list(85, 83, 69, 82, 83, 95, 78, 65, 77, 69))

