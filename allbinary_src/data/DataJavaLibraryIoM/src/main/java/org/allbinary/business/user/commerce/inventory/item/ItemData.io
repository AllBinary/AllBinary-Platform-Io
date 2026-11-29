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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
ItemData__sinit := 0
ItemData__sv_ITEM := 0
ItemData__sget_ITEM := method(
    ItemData__clinit()
    return ItemData__sv_ITEM
    0
)
ItemData__sset_ITEM := method(v,
    ItemData__clinit()
    ItemData__sv_ITEM = v
    return v
    0
)
ItemData__clinit := method(
    if(ItemData__sinit != 0, return 0)
    ItemData__sinit = 1
    Object__clinit()
    ItemData__sv_ITEM = jr_str(jr_lit("jls_4cad280678155699"))
    return 0
    0
)
ItemData__initFields := method(this,
    return 0
    0
)
ItemData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ItemData__initFields(this)
    0
)
ItemData__new_0 := method(
    this := 0
    ItemData__clinit()
    this = jnew(jcid_ItemData, jsize_ItemData)
    ItemData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4cad280678155699", list(73, 84, 69, 77))

