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
// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTouchInputToGameKeyEventAction__sinit := 0
LeftTouchInputToGameKeyEventAction__sv_instance := 0
LeftTouchInputToGameKeyEventAction__sget_instance := method(
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
    0
)
LeftTouchInputToGameKeyEventAction__sset_instance := method(v,
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
    0
)
LeftTouchInputToGameKeyEventAction__clinit := method(
    if(LeftTouchInputToGameKeyEventAction__sinit != 0, return 0)
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
LeftTouchInputToGameKeyEventAction__initFields := method(this,
    return 0
    0
)
LeftTouchInputToGameKeyEventAction__s_getInstance_0 := method(
    LeftTouchInputToGameKeyEventAction__clinit()
    if(if(LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        if(jexc != 0, return 0)
    )
    return LeftTouchInputToGameKeyEventAction__sget_instance()
    return 0
    0
)
LeftTouchInputToGameKeyEventAction__init_0 := method(this,
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_706799798a4fb40b")), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
    0
)
LeftTouchInputToGameKeyEventAction__new_0 := method(
    this := 0
    LeftTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_706799798a4fb40b", list(76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110))

