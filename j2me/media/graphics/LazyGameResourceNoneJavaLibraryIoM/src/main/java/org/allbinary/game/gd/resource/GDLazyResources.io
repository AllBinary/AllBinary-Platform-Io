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
// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit := 0
GDLazyResources__sv_instance := 0
GDLazyResources__sget_instance := method(
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
    0
)
GDLazyResources__sset_instance := method(v,
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
    0
)
GDLazyResources__clinit := method(
    if(GDLazyResources__sinit != 0, return 0)
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
    0
)
GDLazyResources__initFields := method(this,
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
    if(jexc != 0, return 0)
    return 0
    0
)
GDLazyResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GDLazyResources__initFields(this)
    0
)
GDLazyResources__new_0 := method(
    this := 0
    GDLazyResources__clinit()
    this = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GDLazyResources__s_getInstance_0 := method(
    GDLazyResources__clinit()
    return GDLazyResources__sget_instance()
    return 0
    0
)

