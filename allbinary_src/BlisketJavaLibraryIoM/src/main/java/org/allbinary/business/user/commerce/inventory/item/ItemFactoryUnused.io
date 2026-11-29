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
// jclass ItemFactoryUnused extends Object
ItemFactoryUnused__sinit := 0
ItemFactoryUnused__clinit := method(
    if(ItemFactoryUnused__sinit != 0, return 0)
    ItemFactoryUnused__sinit = 1
    Object__clinit()
    return 0
    0
)
ItemFactoryUnused__initFields := method(this,
    return 0
    0
)
ItemFactoryUnused__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ItemFactoryUnused__initFields(this)
    return 0
    0
)
ItemFactoryUnused__new_0 := method(
    this := 0
    ItemFactoryUnused__clinit()
    this = jnew(jcid_ItemFactoryUnused, jsize_ItemFactoryUnused)
    ItemFactoryUnused__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ItemFactoryUnused__s_getInstance_1__pO := method(p_hashMap,
    l_hashMap := 0
    ItemFactoryUnused__clinit()
    l_hashMap = p_hashMap
    return Item__new_1(l_hashMap)
    return 0
    0
)
ItemFactoryUnused__s_getInstance_1__pO := method(p_request,
    l_request := 0
    ItemFactoryUnused__clinit()
    l_request = p_request
    return Item__new_1(jm_toHashMap_0(RequestParams__new_1(l_request)))
    return 0
    0
)

