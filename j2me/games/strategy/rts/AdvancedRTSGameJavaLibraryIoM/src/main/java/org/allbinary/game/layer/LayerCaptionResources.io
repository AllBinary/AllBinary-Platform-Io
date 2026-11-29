//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
LayerCaptionResources__sinit := 0
LayerCaptionResources__sv_instance := 0
LayerCaptionResources__sget_instance := method(
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sv_instance
    0
)
LayerCaptionResources__sset_instance := method(v,
    LayerCaptionResources__clinit()
    LayerCaptionResources__sv_instance = v
    return v
    0
)
LayerCaptionResources__clinit := method(
    if(LayerCaptionResources__sinit != 0, return 0)
    LayerCaptionResources__sinit = 1
    Object__clinit()
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    return 0
    0
)
LayerCaptionResources__initFields := method(this,
    LayerCaptionResources__uset_RESOURCE(this, jr_str(jr_lit("jls_041d18211e94e9b1")))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerCaptionResources__s_getInstance_0 := method(
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sget_instance()
    return 0
    0
)
LayerCaptionResources__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    LayerCaptionResources__initFields(this)
    return 0
    0
)
LayerCaptionResources__new_0 := method(
    this := 0
    LayerCaptionResources__clinit()
    this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_041d18211e94e9b1", list(47, 117, 110, 105, 116, 95, 109, 101, 115, 115, 97, 103, 101, 95, 98, 117, 98, 98, 108, 101, 100, 95, 98, 111, 120, 46, 112, 110, 103))

