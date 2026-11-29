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
// jclass TouchMotionGestureFactory extends Object
// jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
TouchMotionGestureFactory__sinit := 0
TouchMotionGestureFactory__sv_instance := 0
TouchMotionGestureFactory__sget_instance := method(
    TouchMotionGestureFactory__clinit()
    return TouchMotionGestureFactory__sv_instance
    0
)
TouchMotionGestureFactory__sset_instance := method(v,
    TouchMotionGestureFactory__clinit()
    TouchMotionGestureFactory__sv_instance = v
    return v
    0
)
TouchMotionGestureFactory__clinit := method(
    if(TouchMotionGestureFactory__sinit != 0, return 0)
    TouchMotionGestureFactory__sinit = 1
    Object__clinit()
    TouchMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
TouchMotionGestureFactory__initFields := method(this,
    return 0
    0
)
TouchMotionGestureFactory__s_getInstance_0 := method(
    TouchMotionGestureFactory__clinit()
    if(if(TouchMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        TouchMotionGestureFactory__sset_instance(TouchMotionGestureFactory__new_0())
        if(jexc != 0, return 0)
    )
    return TouchMotionGestureFactory__sget_instance()
    return 0
    0
)
TouchMotionGestureFactory__init_0 := method(this,
    l_MAX := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__initFields(this)
    l_MAX = jgetf_MAX(InputFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 3), jr_str(jr_lit("jls_50af4c7828ae354e"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 4), jr_str(jr_lit("jls_2a407ec9bab1f8be"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji(l_MAX - 5), jr_str(jr_lit("jls_3cda45ceb4791dc4"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 6), jr_str(jr_lit("jls_7a66d078994c0a3a"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_PRESSED(this, MotionGestureInput__new_2(ji(l_MAX - 7), jr_str(jr_lit("jls_daba074c584da795"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_RELEASED(this, MotionGestureInput__new_2(ji(l_MAX - 8), jr_str(jr_lit("jls_bca88a10e3099eba"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 9), jr_str(jr_lit("jls_2124f5c046363867"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 10), jr_str(jr_lit("jls_d4bf3d165505ce04"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT(this, MotionGestureInput__new_2(ji(l_MAX - 11), jr_str(jr_lit("jls_520f1c18612c2cdd"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT(this, MotionGestureInput__new_2(ji(l_MAX - 12), jr_str(jr_lit("jls_4ae844c085d8da08"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_SCROLL_UP(this, MotionGestureInput__new_2(ji(l_MAX - 13), jr_str(jr_lit("jls_8a987429dee1d318"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_SCROLL_DOWN(this, MotionGestureInput__new_2(ji(l_MAX - 14), jr_str(jr_lit("jls_8c88c0543865f06a"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_NO_MOTION(this, MotionGestureInput__new_2(ji(l_MAX - 2), jr_str(jr_lit("jls_7dd23b6e2bd6fbf5"))))
    if(jexc != 0, return 0)
    TouchMotionGestureFactory__uset_LAST_MOTION(this, MotionGestureInput__new_2(ji(l_MAX - 19), jr_str(jr_lit("jls_e05fa37cd8502d9e"))))
    if(jexc != 0, return 0)
    return 0
    0
)
TouchMotionGestureFactory__new_0 := method(
    this := 0
    TouchMotionGestureFactory__clinit()
    this = jnew(jcid_TouchMotionGestureFactory, jsize_TouchMotionGestureFactory)
    TouchMotionGestureFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_50af4c7828ae354e", list(76, 101, 102, 116, 32, 84, 111, 117, 99, 104))
jlsc atPut("jls_2a407ec9bab1f8be", list(82, 105, 103, 104, 116, 32, 84, 111, 117, 99, 104))
jlsc atPut("jls_3cda45ceb4791dc4", list(85, 112, 32, 84, 111, 117, 99, 104))
jlsc atPut("jls_7a66d078994c0a3a", list(68, 111, 119, 110, 32, 84, 111, 117, 99, 104))
jlsc atPut("jls_daba074c584da795", list(83, 99, 114, 101, 101, 110, 32, 80, 114, 101, 115, 115))
jlsc atPut("jls_bca88a10e3099eba", list(82, 101, 108, 101, 97, 115, 101, 100))
jlsc atPut("jls_2124f5c046363867", list(68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 82))
jlsc atPut("jls_d4bf3d165505ce04", list(68, 105, 97, 103, 111, 110, 97, 108, 32, 68, 110, 32, 76))
jlsc atPut("jls_520f1c18612c2cdd", list(68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 82))
jlsc atPut("jls_4ae844c085d8da08", list(68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76))
jlsc atPut("jls_8a987429dee1d318", list(83, 99, 114, 111, 108, 108, 32, 85, 112))
jlsc atPut("jls_8c88c0543865f06a", list(83, 99, 114, 111, 108, 108, 32, 68, 111, 119, 110))
jlsc atPut("jls_7dd23b6e2bd6fbf5", list(78, 111, 32, 77, 111, 116, 105, 111, 110))
jlsc atPut("jls_e05fa37cd8502d9e", list(76, 97, 115, 116, 32, 77, 111, 116, 105, 111, 110))

