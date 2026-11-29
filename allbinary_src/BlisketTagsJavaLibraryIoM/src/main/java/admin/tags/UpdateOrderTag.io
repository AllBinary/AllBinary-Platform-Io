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
// jpackage admin.tags
// jclass UpdateOrderTag extends TableTag
UpdateOrderTag__sinit := 0
UpdateOrderTag__clinit := method(
    if(UpdateOrderTag__sinit != 0, return 0)
    UpdateOrderTag__sinit = 1
    TableTag__clinit()
    return 0
    0
)
UpdateOrderTag__initFields := method(this,
    return 0
    0
)
UpdateOrderTag__init_0 := method(this,
    TableTag__init_0(this)
    if(jexc != 0, return 0)
    UpdateOrderTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
    if(jexc != 0, return 0)
    jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateOrderTag__new_0 := method(
    this := 0
    UpdateOrderTag__clinit()
    this = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
    UpdateOrderTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

