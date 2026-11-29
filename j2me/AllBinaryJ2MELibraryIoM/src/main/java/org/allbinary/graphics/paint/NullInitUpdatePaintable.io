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
// jpackage org.allbinary.graphics.paint
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
NullInitUpdatePaintable__sinit := 0
NullInitUpdatePaintable__sv_SINGLETON := 0
NullInitUpdatePaintable__sget_SINGLETON := method(
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sv_SINGLETON
    0
)
NullInitUpdatePaintable__sset_SINGLETON := method(v,
    NullInitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = v
    return v
    0
)
NullInitUpdatePaintable__clinit := method(
    if(NullInitUpdatePaintable__sinit != 0, return 0)
    NullInitUpdatePaintable__sinit = 1
    InitUpdatePaintable__clinit()
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0()
    return 0
    0
)
NullInitUpdatePaintable__initFields := method(this,
    return 0
    0
)
NullInitUpdatePaintable__init_0 := method(this,
    InitUpdatePaintable__init_0(this)
    if(jexc != 0, return 0)
    NullInitUpdatePaintable__initFields(this)
    return 0
    0
)
NullInitUpdatePaintable__new_0 := method(
    this := 0
    NullInitUpdatePaintable__clinit()
    this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable)
    NullInitUpdatePaintable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullInitUpdatePaintable__s_getInstance_0 := method(
    NullInitUpdatePaintable__clinit()
    return NullInitUpdatePaintable__sget_SINGLETON()
    return 0
    0
)

