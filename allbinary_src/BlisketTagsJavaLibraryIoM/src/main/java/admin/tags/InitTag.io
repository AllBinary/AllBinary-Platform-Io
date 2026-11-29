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
// jclass InitTag extends TableTag
InitTag__sinit := 0
InitTag__clinit := method(
    if(InitTag__sinit != 0, return 0)
    InitTag__sinit = 1
    TableTag__clinit()
    return 0
    0
)
InitTag__initFields := method(this,
    return 0
    0
)
InitTag__init_0 := method(this,
    TableTag__init_0(this)
    if(jexc != 0, return 0)
    InitTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, InitHelperFactory__new_0())
    if(jexc != 0, return 0)
    jm_setTagRequestHelperFactory_1__hO(this, InitHelperFactory__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InitTag__new_0 := method(
    this := 0
    InitTag__clinit()
    this = jnew(jcid_InitTag, jsize_InitTag)
    InitTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

