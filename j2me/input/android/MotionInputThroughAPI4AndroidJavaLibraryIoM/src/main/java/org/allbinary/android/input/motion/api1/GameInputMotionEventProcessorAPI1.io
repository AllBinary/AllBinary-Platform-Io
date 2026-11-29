//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
GameInputMotionEventProcessorAPI1__sinit := 0
GameInputMotionEventProcessorAPI1__sv_instance := 0
GameInputMotionEventProcessorAPI1__sget_instance := method(
    GameInputMotionEventProcessorAPI1__clinit()
    return GameInputMotionEventProcessorAPI1__sv_instance
    0
)
GameInputMotionEventProcessorAPI1__sset_instance := method(v,
    GameInputMotionEventProcessorAPI1__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = v
    return v
    0
)
GameInputMotionEventProcessorAPI1__clinit := method(
    if(GameInputMotionEventProcessorAPI1__sinit != 0, return 0)
    GameInputMotionEventProcessorAPI1__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)
GameInputMotionEventProcessorAPI1__initFields := method(this,
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GameInputMotionEventProcessorAPI1__s_getInstance_0 := method(
    GameInputMotionEventProcessorAPI1__clinit()
    if(if(GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), 1, 0) != 0,
        GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
        if(jexc != 0, return 0)
    )
    return GameInputMotionEventProcessorAPI1__sget_instance()
    return 0
    0
)
GameInputMotionEventProcessorAPI1__init_0 := method(this,
    BaseGameInputMotionEventProcessor__init_0(this)
    if(jexc != 0, return 0)
    GameInputMotionEventProcessorAPI1__initFields(this)
    return 0
    0
)
GameInputMotionEventProcessorAPI1__new_0 := method(
    this := 0
    GameInputMotionEventProcessorAPI1__clinit()
    this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GameInputMotionEventProcessorAPI1__m_process_1__pO := method(this, p_motionEvent,
    l_motionEvent := 0; l_x := 0; l_y := 0; l_action := 0; l_e := 0
    l_motionEvent = p_motionEvent
    while(true,
        l_x = ji(jm_getX_0(l_motionEvent))
        if(jexc != 0, break)
        l_y = ji(jm_getY_0(l_motionEvent))
        if(jexc != 0, break)
        l_action = jm_getAction_0(l_motionEvent)
        if(jexc != 0, break)
        if(if(l_action == MotionEvent__sget_ACTION_DOWN(), 1, 0) != 0,
            jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
            if(jexc != 0, break)
        ,
            if(if((if(l_action == MotionEvent__sget_ACTION_UP(), 1, 0) != 0) or (if(l_action == MotionEvent__sget_ACTION_CANCEL(), 1, 0) != 0), 1, 0) != 0,
                jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                if(jexc != 0, break)
            ,
                if(if(l_action == MotionEvent__sget_ACTION_MOVE(), 1, 0) != 0,
                    jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                    if(jexc != 0, break)
                )
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

