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
// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
TrackballMotionGestureFactory__sinit := 0
TrackballMotionGestureFactory__sv_instance := 0
TrackballMotionGestureFactory__sget_instance := method(
    TrackballMotionGestureFactory__clinit()
    return TrackballMotionGestureFactory__sv_instance
    0
)
TrackballMotionGestureFactory__sset_instance := method(v,
    TrackballMotionGestureFactory__clinit()
    TrackballMotionGestureFactory__sv_instance = v
    return v
    0
)
TrackballMotionGestureFactory__clinit := method(
    if(TrackballMotionGestureFactory__sinit != 0, return 0)
    TrackballMotionGestureFactory__sinit = 1
    Object__clinit()
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
TrackballMotionGestureFactory__initFields := method(this,
    return 0
    0
)
TrackballMotionGestureFactory__s_getInstance_0 := method(
    TrackballMotionGestureFactory__clinit()
    if(if(TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0())
        if(jexc != 0, return 0)
    )
    return TrackballMotionGestureFactory__sget_instance()
    return 0
    0
)
TrackballMotionGestureFactory__init_0 := method(this,
    l_MAX := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    TrackballMotionGestureFactory__initFields(this)
    l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 26), jr_str(jr_lit("jls_65408c528d849a21"))))
    if(jexc != 0, return 0)
    TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 27), jr_str(jr_lit("jls_77fcebc7afc6e46e"))))
    if(jexc != 0, return 0)
    TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji(l_MAX - 28), jr_str(jr_lit("jls_e6cb007f5308ed65"))))
    if(jexc != 0, return 0)
    TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 29), jr_str(jr_lit("jls_4f3ee924fa67ad4a"))))
    if(jexc != 0, return 0)
    return 0
    0
)
TrackballMotionGestureFactory__new_0 := method(
    this := 0
    TrackballMotionGestureFactory__clinit()
    this = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory)
    TrackballMotionGestureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_65408c528d849a21", list(76, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108))
jlsc atPut("jls_77fcebc7afc6e46e", list(82, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108))
jlsc atPut("jls_e6cb007f5308ed65", list(85, 112, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108))
jlsc atPut("jls_4f3ee924fa67ad4a", list(68, 32, 84, 114, 97, 99, 107, 98, 97, 108, 108))

