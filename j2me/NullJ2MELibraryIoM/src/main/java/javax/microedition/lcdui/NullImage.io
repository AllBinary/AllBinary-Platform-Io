//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
NullImage__sinit := 0
NullImage__sv_NULL_IMAGE_ARRAY := 0
NullImage__sget_NULL_IMAGE_ARRAY := method(
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
    0
)
NullImage__sset_NULL_IMAGE_ARRAY := method(v,
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
    0
)
NullImage__sv_NULL_IMAGE := 0
NullImage__sget_NULL_IMAGE := method(
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
    0
)
NullImage__sset_NULL_IMAGE := method(v,
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
    0
)
NullImage__clinit := method(
    if(NullImage__sinit != 0, return 0)
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
    0
)
NullImage__initFields := method(this,
    return 0
    0
)
NullImage__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullImage__initFields(this)
    0
)
NullImage__new_0 := method(
    this := 0
    NullImage__clinit()
    this = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

