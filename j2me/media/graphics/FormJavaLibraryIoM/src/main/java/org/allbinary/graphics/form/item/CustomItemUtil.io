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
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
CustomItemUtil__sinit := 0
CustomItemUtil__sv_instance := 0
CustomItemUtil__sget_instance := method(
    CustomItemUtil__clinit()
    return CustomItemUtil__sv_instance
    0
)
CustomItemUtil__sset_instance := method(v,
    CustomItemUtil__clinit()
    CustomItemUtil__sv_instance = v
    return v
    0
)
CustomItemUtil__clinit := method(
    if(CustomItemUtil__sinit != 0, return 0)
    CustomItemUtil__sinit = 1
    Object__clinit()
    CustomItemUtil__sv_instance = CustomItemUtil__new_0()
    return 0
    0
)
CustomItemUtil__initFields := method(this,
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
CustomItemUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return CustomItemUtil__initFields(this)
    0
)
CustomItemUtil__new_0 := method(
    this := 0
    CustomItemUtil__clinit()
    this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil)
    CustomItemUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CustomItemUtil__s_getInstance_0 := method(
    CustomItemUtil__clinit()
    return CustomItemUtil__sget_instance()
    return 0
    0
)

