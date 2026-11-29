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
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
AboutPaintableFactory__sinit := 0
AboutPaintableFactory__sv_instance := 0
AboutPaintableFactory__sget_instance := method(
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sv_instance
    0
)
AboutPaintableFactory__sset_instance := method(v,
    AboutPaintableFactory__clinit()
    AboutPaintableFactory__sv_instance = v
    return v
    0
)
AboutPaintableFactory__clinit := method(
    if(AboutPaintableFactory__sinit != 0, return 0)
    AboutPaintableFactory__sinit = 1
    Object__clinit()
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
    return 0
    0
)
AboutPaintableFactory__initFields := method(this,
    AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfL(list(NullPaintable__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
AboutPaintableFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AboutPaintableFactory__initFields(this)
    0
)
AboutPaintableFactory__new_0 := method(
    this := 0
    AboutPaintableFactory__clinit()
    this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
    AboutPaintableFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AboutPaintableFactory__s_getInstance_0 := method(
    AboutPaintableFactory__clinit()
    return AboutPaintableFactory__sget_instance()
    return 0
    0
)

