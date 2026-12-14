//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.form
// jclass ItemIndexDx extends Object
ItemIndexDx__sinit := 0
ItemIndexDx__sv_instance := 0
ItemIndexDx__sget_instance := method(
    ItemIndexDx__clinit()
    return ItemIndexDx__sv_instance
    0
)
ItemIndexDx__sset_instance := method(v,
    ItemIndexDx__clinit()
    ItemIndexDx__sv_instance = v
    return v
    0
)
ItemIndexDx__clinit := method(
    if(ItemIndexDx__sinit != 0, return 0)
    ItemIndexDx__sinit = 1
    Object__clinit()
    ItemIndexDx__sv_instance = ItemIndexDx__new_0()
    return 0
    0
)
ItemIndexDx__initFields := method(this,
    return 0
    0
)
ItemIndexDx__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ItemIndexDx__initFields(this)
    0
)
ItemIndexDx__new_0 := method(
    this := 0
    ItemIndexDx__clinit()
    this = jnew(jcid_ItemIndexDx, jsize_ItemIndexDx)
    ItemIndexDx__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ItemIndexDx__s_getInstance_0 := method(
    ItemIndexDx__clinit()
    return ItemIndexDx__sget_instance()
    return 0
    0
)
ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int := method(this, p_index, p_item, p_dx, p_dy,
    l_index := 0; l_item := 0; l_dx := 0; l_dy := 0
    l_index = p_index
    l_item = p_item
    l_dx = p_dx
    l_dy = p_dy
    return 0
    return 0
    0
)

