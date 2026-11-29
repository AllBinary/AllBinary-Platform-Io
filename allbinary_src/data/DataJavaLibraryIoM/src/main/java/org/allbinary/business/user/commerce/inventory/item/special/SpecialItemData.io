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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
SpecialItemData__sinit := 0
SpecialItemData__sv_START_TIME := 0
SpecialItemData__sget_START_TIME := method(
    SpecialItemData__clinit()
    return SpecialItemData__sv_START_TIME
    0
)
SpecialItemData__sset_START_TIME := method(v,
    SpecialItemData__clinit()
    SpecialItemData__sv_START_TIME = v
    return v
    0
)
SpecialItemData__sv_END_TIME := 0
SpecialItemData__sget_END_TIME := method(
    SpecialItemData__clinit()
    return SpecialItemData__sv_END_TIME
    0
)
SpecialItemData__sset_END_TIME := method(v,
    SpecialItemData__clinit()
    SpecialItemData__sv_END_TIME = v
    return v
    0
)
SpecialItemData__clinit := method(
    if(SpecialItemData__sinit != 0, return 0)
    SpecialItemData__sinit = 1
    Object__clinit()
    SpecialItemData__sv_START_TIME = jr_str(jr_lit("jls_b69faaaf95bcb612"))
    SpecialItemData__sv_END_TIME = jr_str(jr_lit("jls_1bffc4fa35c493df"))
    return 0
    0
)
SpecialItemData__initFields := method(this,
    return 0
    0
)
SpecialItemData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return SpecialItemData__initFields(this)
    0
)
SpecialItemData__new_0 := method(
    this := 0
    SpecialItemData__clinit()
    this = jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    SpecialItemData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b69faaaf95bcb612", list(83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69))
jlsc atPut("jls_1bffc4fa35c493df", list(83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69))

