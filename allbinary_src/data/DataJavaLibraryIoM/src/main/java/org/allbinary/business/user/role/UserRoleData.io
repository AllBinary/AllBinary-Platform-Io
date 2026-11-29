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
// jpackage org.allbinary.business.user.role
// jclass UserRoleData extends Object
UserRoleData__sinit := 0
UserRoleData__sv_NAME := 0
UserRoleData__sget_NAME := method(
    UserRoleData__clinit()
    return UserRoleData__sv_NAME
    0
)
UserRoleData__sset_NAME := method(v,
    UserRoleData__clinit()
    UserRoleData__sv_NAME = v
    return v
    0
)
UserRoleData__clinit := method(
    if(UserRoleData__sinit != 0, return 0)
    UserRoleData__sinit = 1
    Object__clinit()
    UserRoleData__sv_NAME = jr_str(jr_lit("jls_284c0cf6656707b9"))
    return 0
    0
)
UserRoleData__initFields := method(this,
    return 0
    0
)
UserRoleData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UserRoleData__initFields(this)
    return 0
    0
)
UserRoleData__new_0 := method(
    this := 0
    UserRoleData__clinit()
    this = jnew(jcid_UserRoleData, jsize_UserRoleData)
    UserRoleData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_284c0cf6656707b9", list(82, 79, 76, 69))

