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
// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
OrientationMotionGestureFactory__sinit := 0
OrientationMotionGestureFactory__sv_instance := 0
OrientationMotionGestureFactory__sget_instance := method(
    OrientationMotionGestureFactory__clinit()
    return OrientationMotionGestureFactory__sv_instance
    0
)
OrientationMotionGestureFactory__sset_instance := method(v,
    OrientationMotionGestureFactory__clinit()
    OrientationMotionGestureFactory__sv_instance = v
    return v
    0
)
OrientationMotionGestureFactory__clinit := method(
    if(OrientationMotionGestureFactory__sinit != 0, return 0)
    OrientationMotionGestureFactory__sinit = 1
    Object__clinit()
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
OrientationMotionGestureFactory__initFields := method(this,
    return 0
    0
)
OrientationMotionGestureFactory__s_getInstance_0 := method(
    OrientationMotionGestureFactory__clinit()
    if(if(OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0())
        if(jexc != 0, return 0)
    )
    return OrientationMotionGestureFactory__sget_instance()
    return 0
    0
)
OrientationMotionGestureFactory__init_0 := method(this,
    l_MAX := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__initFields(this)
    l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 20), jr_str(jr_lit("jls_e36b665e8daf0ab4"))))
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 21), jr_str(jr_lit("jls_5e8cf42eb7ad3d2b"))))
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji(l_MAX - 22), jr_str(jr_lit("jls_71851a6184dc0eac"))))
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 23), jr_str(jr_lit("jls_ebb5334d45e5ce29"))))
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 24), jr_str(jr_lit("jls_bcc4c65b11f97c4d"))))
    if(jexc != 0, return 0)
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 25), jr_str(jr_lit("jls_ba1ec04b0d4b6f5c"))))
    if(jexc != 0, return 0)
    return 0
    0
)
OrientationMotionGestureFactory__new_0 := method(
    this := 0
    OrientationMotionGestureFactory__clinit()
    this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory)
    OrientationMotionGestureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e36b665e8daf0ab4", list(76, 101, 102, 116, 32, 79, 114, 105, 101, 110, 116))
jlsc atPut("jls_5e8cf42eb7ad3d2b", list(82, 105, 103, 104, 116, 32, 79, 114, 105, 101, 110, 116))
jlsc atPut("jls_71851a6184dc0eac", list(85, 112, 32, 79, 114, 105, 101, 110, 116))
jlsc atPut("jls_ebb5334d45e5ce29", list(68, 111, 119, 110, 32, 79, 114, 105, 101, 110, 116))
jlsc atPut("jls_bcc4c65b11f97c4d", list(82, 111, 108, 108, 32, 76, 101, 102, 116))
jlsc atPut("jls_ba1ec04b0d4b6f5c", list(82, 111, 108, 108, 32, 82, 105, 103, 104, 116))

