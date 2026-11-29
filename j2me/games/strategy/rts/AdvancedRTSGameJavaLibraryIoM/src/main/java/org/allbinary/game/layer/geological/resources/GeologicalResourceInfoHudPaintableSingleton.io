//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintableSingleton extends Object
GeologicalResourceInfoHudPaintableSingleton__sinit := 0
GeologicalResourceInfoHudPaintableSingleton__sv_instance := 0
GeologicalResourceInfoHudPaintableSingleton__sget_instance := method(
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sv_instance
    0
)
GeologicalResourceInfoHudPaintableSingleton__sset_instance := method(v,
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = v
    return v
    0
)
GeologicalResourceInfoHudPaintableSingleton__clinit := method(
    if(GeologicalResourceInfoHudPaintableSingleton__sinit != 0, return 0)
    GeologicalResourceInfoHudPaintableSingleton__sinit = 1
    Object__clinit()
    GeologicalResourceInfoHudPaintableSingleton__sv_instance = GeologicalResourceInfoHudPaintable__new_0()
    return 0
    0
)
GeologicalResourceInfoHudPaintableSingleton__initFields := method(this,
    return 0
    0
)
GeologicalResourceInfoHudPaintableSingleton__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GeologicalResourceInfoHudPaintableSingleton__initFields(this)
    0
)
GeologicalResourceInfoHudPaintableSingleton__new_0 := method(
    this := 0
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    this = jnew(jcid_GeologicalResourceInfoHudPaintableSingleton, jsize_GeologicalResourceInfoHudPaintableSingleton)
    GeologicalResourceInfoHudPaintableSingleton__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0 := method(
    GeologicalResourceInfoHudPaintableSingleton__clinit()
    return GeologicalResourceInfoHudPaintableSingleton__sget_instance()
    return 0
    0
)

