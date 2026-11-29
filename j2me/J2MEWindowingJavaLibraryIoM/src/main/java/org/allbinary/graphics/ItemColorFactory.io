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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
ItemColorFactory__sinit := 0
ItemColorFactory__sv_instance := 0
ItemColorFactory__sget_instance := method(
    ItemColorFactory__clinit()
    return ItemColorFactory__sv_instance
    0
)
ItemColorFactory__sset_instance := method(v,
    ItemColorFactory__clinit()
    ItemColorFactory__sv_instance = v
    return v
    0
)
ItemColorFactory__clinit := method(
    if(ItemColorFactory__sinit != 0, return 0)
    ItemColorFactory__sinit = 1
    Object__clinit()
    ItemColorFactory__sv_instance = ItemColorFactory__new_0()
    return 0
    0
)
ItemColorFactory__initFields := method(this,
    ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080))
    if(jexc != 0, return 0)
    ItemColorFactory__uset_PAINT(this, ji(4292900632))
    if(jexc != 0, return 0)
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711)
    if(jexc != 0, return 0)
    return 0
    0
)
ItemColorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ItemColorFactory__initFields(this)
    0
)
ItemColorFactory__new_0 := method(
    this := 0
    ItemColorFactory__clinit()
    this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory)
    ItemColorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ItemColorFactory__s_getInstance_0 := method(
    ItemColorFactory__clinit()
    return ItemColorFactory__sget_instance()
    return 0
    0
)

