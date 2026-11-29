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
// jpackage org.allbinary.business.user.group
// jclass GroupData extends Object
GroupData__sinit := 0
GroupData__sv_NAME := 0
GroupData__sget_NAME := method(
    GroupData__clinit()
    return GroupData__sv_NAME
    0
)
GroupData__sset_NAME := method(v,
    GroupData__clinit()
    GroupData__sv_NAME = v
    return v
    0
)
GroupData__clinit := method(
    if(GroupData__sinit != 0, return 0)
    GroupData__sinit = 1
    Object__clinit()
    GroupData__sv_NAME = jr_str(jr_lit("jls_282250c5b3201919"))
    return 0
    0
)
GroupData__initFields := method(this,
    return 0
    0
)
GroupData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    GroupData__initFields(this)
    return 0
    0
)
GroupData__new_0 := method(
    this := 0
    GroupData__clinit()
    this = jnew(jcid_GroupData, jsize_GroupData)
    GroupData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_282250c5b3201919", list(71, 82, 79, 85, 80, 95, 78, 65, 77, 69))

