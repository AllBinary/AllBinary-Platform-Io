//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
FullScreenPaintableFactory__sinit := 0
FullScreenPaintableFactory__sv_instance := 0
FullScreenPaintableFactory__sget_instance := method(
    FullScreenPaintableFactory__clinit()
    return FullScreenPaintableFactory__sv_instance
    0
)
FullScreenPaintableFactory__sset_instance := method(v,
    FullScreenPaintableFactory__clinit()
    FullScreenPaintableFactory__sv_instance = v
    return v
    0
)
FullScreenPaintableFactory__clinit := method(
    if(FullScreenPaintableFactory__sinit != 0, return 0)
    FullScreenPaintableFactory__sinit = 1
    Object__clinit()
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
    return 0
    0
)
FullScreenPaintableFactory__initFields := method(this,
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FullScreenPaintableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FullScreenPaintableFactory__initFields(this)
    0
)
FullScreenPaintableFactory__new_0 := method(
    this := 0
    FullScreenPaintableFactory__clinit()
    this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
    FullScreenPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FullScreenPaintableFactory__s_getInstance_0 := method(
    FullScreenPaintableFactory__clinit()
    return FullScreenPaintableFactory__sget_instance()
    return 0
    0
)

