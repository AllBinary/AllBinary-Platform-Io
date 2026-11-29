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
// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
TrackballGameInputMotionEventProcessor__sinit := 0
TrackballGameInputMotionEventProcessor__sv_PROCESSOR := 0
TrackballGameInputMotionEventProcessor__sget_PROCESSOR := method(
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
    0
)
TrackballGameInputMotionEventProcessor__sset_PROCESSOR := method(v,
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
    0
)
TrackballGameInputMotionEventProcessor__clinit := method(
    if(TrackballGameInputMotionEventProcessor__sinit != 0, return 0)
    TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0
    0
)
TrackballGameInputMotionEventProcessor__initFields := method(this,
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if(jexc != 0, return 0)
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TrackballGameInputMotionEventProcessor__s_getInstance_0 := method(
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR()
    return 0
    0
)
TrackballGameInputMotionEventProcessor__init_0 := method(this,
    MotionEventProcessor__init_0(this)
    if(jexc != 0, return 0)
    TrackballGameInputMotionEventProcessor__initFields(this)
    return 0
    0
)
TrackballGameInputMotionEventProcessor__new_0 := method(
    this := 0
    TrackballGameInputMotionEventProcessor__clinit()
    this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TrackballGameInputMotionEventProcessor__m_process_1__pO := method(this, p_motionEvent,
    l_motionEvent := 0; l_x := 0; l_y := 0; l_e := 0
    l_motionEvent = p_motionEvent
    while(true,
        l_x = jm_getX_0(l_motionEvent)
        if(jexc != 0, break)
        l_y = jm_getY_0(l_motionEvent)
        if(jexc != 0, break)
        if(if(l_x < 0.0, 1, 0) != 0,
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            if(jexc != 0, break)
        ,
            if(if(l_x > 0.0, 1, 0) != 0,
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
                if(jexc != 0, break)
            )
        )
        if(if(l_y < 0.0, 1, 0) != 0,
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            if(jexc != 0, break)
        ,
            if(if(l_y > 0.0, 1, 0) != 0,
                jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
                if(jexc != 0, break)
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

