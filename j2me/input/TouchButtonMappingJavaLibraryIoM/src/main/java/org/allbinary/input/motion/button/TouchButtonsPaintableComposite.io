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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
// jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
TouchButtonsPaintableComposite__sinit := 0
TouchButtonsPaintableComposite__clinit := method(
    if(TouchButtonsPaintableComposite__sinit != 0, return 0)
    TouchButtonsPaintableComposite__sinit = 1
    ProcessPaintable__clinit()
    return 0
    0
)
TouchButtonsPaintableComposite__initFields := method(this,
    TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250))
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_released(this, 1)
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")))
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str(jr_lit("jls_611afd7ca145f6e2")))
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str(jr_lit("jls_df90faf666da1ce9")))
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str(jr_lit("jls_ea8397d493d9f672")))
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsPaintableComposite__init_2 := method(this, p_inputMappingInterface, p_basicColor,
    l_inputMappingInterface := 0; l_basicColor := 0
    l_inputMappingInterface = p_inputMappingInterface
    l_basicColor = p_basicColor
    ProcessPaintable__init_0(this)
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__initFields(this)
    TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
    jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsPaintableComposite__new_2 := method(p_inputMappingInterface, p_basicColor,
    this := 0
    TouchButtonsPaintableComposite__clinit()
    this = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject := method(this, p_eventObject,
    l_eventObject := 0
    l_eventObject = p_eventObject
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent := method(this, p_completeMotionGestureInputEvent,
    l_completeMotionGestureInputEvent := 0; l_touchMotionGestureFactory := 0; l_gameKeyCompleteMotionGestureInputEvent := 0; l_gameKey := 0; l_motionGestureInput := 0; l_e := 0
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent
    while(true,
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0dc656ae0e2d8f4c")))
        if(jexc != 0, break)
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
        if(jexc != 0, break)
        l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent
        l_gameKey = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
        if(jexc != 0, break)
        l_motionGestureInput = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
        if(jexc != 0, break)
        if(if(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory), 1, 0) != 0,
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if(jexc != 0, break)
            TouchButtonsPaintableComposite__uset_released(this, 1)
            return 0
        )
        if(if((if(l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()), 1, 0) != 0) and (jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this))) != 0), 1, 0) != 0,
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if(jexc != 0, break)
            return 0
        )
        if(jnot(TouchButtonsPaintableComposite__uget_released(this)) != 0,
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if(jexc != 0, break)
            return 0
        )
        TouchButtonsPaintableComposite__uset_released(this, 0)
        jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_f0c9f17ade4d3e12"))), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(jr_lit("jls_3361ce864a5b6163"))), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
        if(jexc != 0, break)
        jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsPaintableComposite__m_process_0 := method(this,
    jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_0dc656ae0e2d8f4c", list(111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116))
jlsc atPut("jls_611afd7ca145f6e2", list(73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 108, 101, 97, 115, 101))
jlsc atPut("jls_df90faf666da1ce9", list(73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 32, 82, 101, 112, 101, 97, 116, 101, 100, 32, 84, 111, 32, 81, 117, 105, 99, 107, 108, 121))
jlsc atPut("jls_ea8397d493d9f672", list(73, 103, 110, 111, 114, 105, 110, 103, 58, 32, 85, 110, 116, 105, 108, 32, 82, 101, 108, 101, 97, 115, 101, 100))
jlsc atPut("jls_f0c9f17ade4d3e12", list(71, 97, 109, 101, 75, 101, 121, 58, 32))
jlsc atPut("jls_3361ce864a5b6163", list(32, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 58, 32))

