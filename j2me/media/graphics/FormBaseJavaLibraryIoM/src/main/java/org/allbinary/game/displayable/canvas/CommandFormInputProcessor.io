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
// jpackage org.allbinary.game.displayable.canvas
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
CommandFormInputProcessor__sinit := 0
CommandFormInputProcessor__clinit := method(
    if(CommandFormInputProcessor__sinit != 0, return 0)
    CommandFormInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
    0
)
CommandFormInputProcessor__initFields := method(this,
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150)
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200)
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_hasPressed(this, 0)
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str(jr_lit("jls_c1f58ef8ae9ddf5d")))
    if(jexc != 0, return 0)
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(jr_lit("jls_569c4a24a1919b8a")))
    if(jexc != 0, return 0)
    return 0
    0
)
CommandFormInputProcessor__init_4 := method(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form,
    l_gameKeyEventList := 0; l_playerInputId := 0; l_gameCanvas := 0; l_form := 0
    l_gameKeyEventList = p_gameKeyEventList
    l_playerInputId = p_playerInputId
    l_gameCanvas = p_gameCanvas
    l_form = p_form
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if(jexc != 0, return 0)
    CommandFormInputProcessor__initFields(this)
    CommandFormInputProcessor__uset_form(this, l_form)
    return 0
    0
)
CommandFormInputProcessor__new_4 := method(p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form,
    this := 0
    CommandFormInputProcessor__clinit()
    this = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if(jexc != 0, return 0)
    return this
    0
)
CommandFormInputProcessor__m_processInput_1__pI := method(this, p_key,
    l_key := 0
    l_key = p_key
    if(if((if((if((if(l_key == Canvas__sget_LEFT(), 1, 0) != 0) or (if(l_key == Canvas__sget_RIGHT(), 1, 0) != 0), 1, 0) != 0) or (if(l_key == Canvas__sget_UP(), 1, 0) != 0), 1, 0) != 0) or (if(l_key == Canvas__sget_DOWN(), 1, 0) != 0), 1, 0) != 0,
        jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
        if(jexc != 0, return 0)
        jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
        if(jexc != 0, return 0)
        return 1
    ,
        if(if(l_key == Canvas__sget_FIRE(), 1, 0) != 0,
            jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if(jexc != 0, return 0)
            return jm_processCommand_0(this)
        )
    )
    return 0
    return 0
    0
)
CommandFormInputProcessor__m_processCommand_0 := method(this,
    l_commandCurrentSelectionForm := 0; l_command := 0; l_features := 0; l_openGLFeatureFactory := 0
    l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this)
    l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
    if(jexc != 0, return 0)
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if((if((SWTUtil__sget_isSWT() != 0) and (jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)) != 0), 1, 0) != 0) and (if(l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()), 1, 0) != 0), 1, 0) != 0,
        jm_run_0(CommandRunnable__new_2(this, l_command))
        if(jexc != 0, return 0)
    ,
        jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
        if(jexc != 0, return 0)
    )
    if(if(l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0()), 1, 0) != 0,
        return (0 - 1)
    ,
        return 1
    )
    return 0
    0
)
CommandFormInputProcessor__m_processInputList_0 := method(this,
    l_motionInputsIndex := 0; l_list := 0; l_size := 0; l_key := 0; l_gameKeyEvent := 0; l_index := 0; jfirst_N83635 := 0; l_e := 0
    while(true,
        l_motionInputsIndex = jm_processMotionInputs_0(this)
        if(jexc != 0, break)
        l_list = jm_getGameKeyEventList_0(this)
        if(jexc != 0, break)
        l_size = jm_size_0(l_list)
        if(jexc != 0, break)
        l_key = 0
        l_gameKeyEvent = 0
        l_index = 0
        jfirst_N83635 = 1
        while(true,
            if((jfirst_N83635 != 0) not, l_index = ji(l_index + 1))
            jfirst_N83635 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if(jexc != 0, break)
            l_key = jm_getKey_0(l_gameKeyEvent)
            if(jexc != 0, break)
            if(if(jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this), 1, 0) != 0, if(if(jm_processInput_1__hI(this, l_key) == 1, 1, 0) != 0, break))
        )
        if(jexc != 0, break)
        jm_clear_0(this)
        if(jexc != 0, break)
        if(if((if(l_size > 0, 1, 0) != 0) or (if(l_motionInputsIndex >= 0, 1, 0) != 0), 1, 0) != 0,
            return 1
        ,
            return (0 - 1)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
        if(jexc != 0, return 0)
        return (0 - 1)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
CommandFormInputProcessor__m_processMotionInputs_0 := method(this,
    l_lastIndex := 0; l_motionGestureEvent := 0
    l_lastIndex = ji(jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1)
    if(jexc != 0, return 0)
    if(if(l_lastIndex >= 0, 1, 0) != 0,
        l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if(jexc != 0, return 0)
        jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
        if(jexc != 0, return 0)
    )
    jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
    if(jexc != 0, return 0)
    return l_lastIndex
    return 0
    0
)
CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent := method(this, p_motionGestureEvent,
    l_motionGestureEvent := 0; l_touchMotionGestureFactory := 0; l_motionGestureInput := 0; l_point := 0; l_index := 0
    l_motionGestureEvent = p_motionGestureEvent
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent)
    if(jexc != 0, return 0)
    if(if(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory), 1, 0) != 0,
        l_point = jm_getCurrentPoint_0(l_motionGestureEvent)
        if(jexc != 0, return 0)
        if(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point) != 0,
            l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)
            if(jexc != 0, return 0)
            if(if(l_index != (0 - 1), 1, 0) != 0,
                jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                if(jexc != 0, return 0)
                if(if(l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this)), 1, 0) != 0,
                    if(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this)) != 0,
                        jm_processCommand_0(this)
                        if(jexc != 0, return 0)
                    )
                ,
                    jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
                    if(jexc != 0, return 0)
                )
            ,
                nil
            )
        )
        if(CommandFormInputProcessor__uget_hasPressed(this) != 0,
            if(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))) != 0,
                jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str(jr_lit("jls_df8ab06db961d2aa")), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
                if(jexc != 0, return 0)
                jm_processCommand_0(this)
                if(jexc != 0, return 0)
            )
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
            jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
            if(jexc != 0, return 0)
        )
        CommandFormInputProcessor__uset_hasPressed(this, 0)
    ,
        if(if(l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory), 1, 0) != 0,
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0)
            CommandFormInputProcessor__uset_hasPressed(this, 1)
        )
    )
    return 0
    0
)
CommandFormInputProcessor__m_toString_0 := method(this,
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this))))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c1f58ef8ae9ddf5d", list(112, 114, 111, 99, 101, 115, 115, 67, 111, 109, 109, 97, 110, 100))
jlsc atPut("jls_569c4a24a1919b8a", list(32, 83, 99, 114, 111, 108, 108, 83, 101, 108, 101, 99, 116, 105, 111, 110, 70, 111, 114, 109, 58, 32))
jlsc atPut("jls_df8ab06db961d2aa", list(68, 111, 117, 98, 108, 101, 32, 80, 114, 101, 115, 115))

