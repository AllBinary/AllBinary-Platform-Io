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
// jpackage org.allbinary.animation
// jclass AnimationBehavior extends Object
AnimationBehavior__sinit := 0
AnimationBehavior__sv_instance := 0
AnimationBehavior__sget_instance := method(
    AnimationBehavior__clinit()
    return AnimationBehavior__sv_instance
    0
)
AnimationBehavior__sset_instance := method(v,
    AnimationBehavior__clinit()
    AnimationBehavior__sv_instance = v
    return v
    0
)
AnimationBehavior__clinit := method(
    if(AnimationBehavior__sinit != 0, return 0)
    AnimationBehavior__sinit = 1
    Object__clinit()
    AnimationBehavior__sv_instance = AnimationBehavior__new_0()
    return 0
    0
)
AnimationBehavior__initFields := method(this,
    return 0
    0
)
AnimationBehavior__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AnimationBehavior__initFields(this)
    0
)
AnimationBehavior__new_0 := method(
    this := 0
    AnimationBehavior__clinit()
    this = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior)
    AnimationBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AnimationBehavior__s_getInstance_0 := method(
    AnimationBehavior__clinit()
    return AnimationBehavior__sget_instance()
    return 0
    0
)
AnimationBehavior__m_reset_0 := method(this,
    return 0
    0
)

