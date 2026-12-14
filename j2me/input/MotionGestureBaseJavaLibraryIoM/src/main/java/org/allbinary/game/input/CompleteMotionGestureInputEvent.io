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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
CompleteMotionGestureInputEvent__sinit := 0
CompleteMotionGestureInputEvent__clinit := method(
    if(CompleteMotionGestureInputEvent__sinit != 0, return 0)
    CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
CompleteMotionGestureInputEvent__initFields := method(this,
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
CompleteMotionGestureInputEvent__init_2 := method(this, p_name, p_motionGestureInput,
    l_name := 0; l_motionGestureInput := 0; l_e := 0; l_commonStrings := 0
    l_name = p_name
    l_motionGestureInput = p_motionGestureInput
    AllBinaryEventObject__init_1(this, l_motionGestureInput)
    if(jexc != 0, return 0)
    CompleteMotionGestureInputEvent__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    while(true,
        jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_30b10470b229940f")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CompleteMotionGestureInputEvent__new_2 := method(p_name, p_motionGestureInput,
    this := 0
    CompleteMotionGestureInputEvent__clinit()
    this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if(jexc != 0, return 0)
    return this
    0
)
CompleteMotionGestureInputEvent__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0
    0
)
CompleteMotionGestureInputEvent__m_getName_0 := method(this,
    return CompleteMotionGestureInputEvent__uget_name(this)
    return 0
    0
)
CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput := method(this, p_motionGestureInput,
    l_motionGestureInput := 0
    l_motionGestureInput = p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0
    0
)
CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 := method(this,
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_30b10470b229940f", list(73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110))

