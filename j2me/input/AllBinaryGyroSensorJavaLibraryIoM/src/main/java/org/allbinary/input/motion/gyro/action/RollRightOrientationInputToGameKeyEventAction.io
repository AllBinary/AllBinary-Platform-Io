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
// jpackage org.allbinary.input.motion.gyro.action
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RollRightOrientationInputToGameKeyEventAction__sinit := 0
RollRightOrientationInputToGameKeyEventAction__sv_instance := 0
RollRightOrientationInputToGameKeyEventAction__sget_instance := method(
    RollRightOrientationInputToGameKeyEventAction__clinit()
    return RollRightOrientationInputToGameKeyEventAction__sv_instance
    0
)
RollRightOrientationInputToGameKeyEventAction__sset_instance := method(v,
    RollRightOrientationInputToGameKeyEventAction__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    0
)
RollRightOrientationInputToGameKeyEventAction__clinit := method(
    if(RollRightOrientationInputToGameKeyEventAction__sinit != 0, return 0)
    RollRightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
RollRightOrientationInputToGameKeyEventAction__initFields := method(this,
    return 0
    0
)
RollRightOrientationInputToGameKeyEventAction__s_getInstance_0 := method(
    RollRightOrientationInputToGameKeyEventAction__clinit()
    if(if(RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
        if(jexc != 0, return 0)
    )
    return RollRightOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    0
)
RollRightOrientationInputToGameKeyEventAction__init_0 := method(this,
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_01226c5b8447501b")), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    RollRightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    0
)
RollRightOrientationInputToGameKeyEventAction__new_0 := method(
    this := 0
    RollRightOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_01226c5b8447501b", list(82, 111, 108, 108, 32, 82, 105, 103, 104, 116, 32, 65, 99, 116, 105, 111, 110))

