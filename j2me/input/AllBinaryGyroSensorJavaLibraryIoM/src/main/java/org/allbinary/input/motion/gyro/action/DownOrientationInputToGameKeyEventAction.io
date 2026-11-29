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
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownOrientationInputToGameKeyEventAction__sinit := 0
DownOrientationInputToGameKeyEventAction__sv_instance := 0
DownOrientationInputToGameKeyEventAction__sget_instance := method(
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
    0
)
DownOrientationInputToGameKeyEventAction__sset_instance := method(v,
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
    0
)
DownOrientationInputToGameKeyEventAction__clinit := method(
    if(DownOrientationInputToGameKeyEventAction__sinit != 0, return 0)
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
DownOrientationInputToGameKeyEventAction__initFields := method(this,
    return 0
    0
)
DownOrientationInputToGameKeyEventAction__s_getInstance_0 := method(
    DownOrientationInputToGameKeyEventAction__clinit()
    if(if(DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
        if(jexc != 0, return 0)
    )
    return DownOrientationInputToGameKeyEventAction__sget_instance()
    return 0
    0
)
DownOrientationInputToGameKeyEventAction__init_0 := method(this,
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit("jls_f6026153c29eb60a")), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if(jexc != 0, return 0)
    DownOrientationInputToGameKeyEventAction__initFields(this)
    return 0
    0
)
DownOrientationInputToGameKeyEventAction__new_0 := method(
    this := 0
    DownOrientationInputToGameKeyEventAction__clinit()
    this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f6026153c29eb60a", list(68, 111, 119, 110, 32, 65, 99, 116, 105, 111, 110))

