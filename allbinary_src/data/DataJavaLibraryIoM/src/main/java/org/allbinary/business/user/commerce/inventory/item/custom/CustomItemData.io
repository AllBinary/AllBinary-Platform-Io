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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
CustomItemData__sinit := 0
CustomItemData__sv_PACKAGE := 0
CustomItemData__sget_PACKAGE := method(
    CustomItemData__clinit()
    return CustomItemData__sv_PACKAGE
    0
)
CustomItemData__sset_PACKAGE := method(v,
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    return v
    0
)
CustomItemData__clinit := method(
    if(CustomItemData__sinit != 0, return 0)
    CustomItemData__sinit = 1
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str(jr_lit("jls_c98c0a385c8269b5"))
    return 0
    0
)
CustomItemData__initFields := method(this,
    return 0
    0
)
CustomItemData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CustomItemData__initFields(this)
    0
)
CustomItemData__new_0 := method(
    this := 0
    CustomItemData__clinit()
    this = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c98c0a385c8269b5", list(67, 85, 83, 84, 79, 77, 73, 84, 69, 77, 95, 80, 65, 67, 75, 65, 71, 69))

