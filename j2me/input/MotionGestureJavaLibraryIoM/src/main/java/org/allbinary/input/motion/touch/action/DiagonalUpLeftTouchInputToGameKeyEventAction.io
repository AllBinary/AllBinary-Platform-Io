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
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpLeftTouchInputToGameKeyEventAction__sinit := 0
DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance := 0
DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance := method(
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance := method(v,
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__clinit := method(
    if(DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0, return 0)
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__initFields := method(this,
    return 0
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 := method(
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    if(if(DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0())
        if(jexc != 0, return 0)
    )
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance()
    return 0
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__init_0 := method(this,
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_2c6c12aa23385ea9")), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
    0
)
DiagonalUpLeftTouchInputToGameKeyEventAction__new_0 := method(
    this := 0
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction)
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2c6c12aa23385ea9", list(68, 105, 97, 103, 111, 110, 97, 108, 32, 85, 112, 32, 76, 101, 102, 116, 32, 65, 99, 116, 105, 111, 110))

