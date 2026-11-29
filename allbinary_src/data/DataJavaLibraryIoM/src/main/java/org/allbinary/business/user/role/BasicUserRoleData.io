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
// jclass BasicUserRoleData extends Object
BasicUserRoleData__sinit := 0
BasicUserRoleData__sv_NAME := 0
BasicUserRoleData__sget_NAME := method(
    BasicUserRoleData__clinit()
    return BasicUserRoleData__sv_NAME
    0
)
BasicUserRoleData__sset_NAME := method(v,
    BasicUserRoleData__clinit()
    BasicUserRoleData__sv_NAME = v
    return v
    0
)
BasicUserRoleData__clinit := method(
    if(BasicUserRoleData__sinit != 0, return 0)
    BasicUserRoleData__sinit = 1
    Object__clinit()
    BasicUserRoleData__sv_NAME = jr_str(jr_lit("jls_5590dcbbed06c8b8"))
    return 0
    0
)
BasicUserRoleData__initFields := method(this,
    return 0
    0
)
BasicUserRoleData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicUserRoleData__initFields(this)
    return 0
    0
)
BasicUserRoleData__new_0 := method(
    this := 0
    BasicUserRoleData__clinit()
    this = jnew(jcid_BasicUserRoleData, jsize_BasicUserRoleData)
    BasicUserRoleData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_5590dcbbed06c8b8", list(66, 65, 83, 73, 67, 95, 85, 83, 69, 82, 95, 82, 79, 76, 69, 95, 78, 65, 77, 69))

