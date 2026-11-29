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
// jpackage org.allbinary.input.media.image.capture
// jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
// jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
SaveCapturedImageWorker__sinit := 0
SaveCapturedImageWorker__clinit := method(
    if(SaveCapturedImageWorker__sinit != 0, return 0)
    SaveCapturedImageWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
    0
)
SaveCapturedImageWorker__initFields := method(this,
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SaveCapturedImageWorker__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    SaveCapturedImageWorker__initFields(this)
    return 0
    0
)
SaveCapturedImageWorker__new_0 := method(
    this := 0
    SaveCapturedImageWorker__clinit()
    this = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    SaveCapturedImageWorker__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SaveCapturedImageWorker__m_isRunning_0 := method(this,
    return SaveCapturedImageWorker__uget_running(this)
    return 0
    0
)
SaveCapturedImageWorker__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    SaveCapturedImageWorker__uset_running(this, l_running)
    return 0
    0
)
SaveCapturedImageWorker__m_onCaptureEvent_1__pO := method(this, p_capturedImageEvent,
    l_capturedImageEvent := 0
    l_capturedImageEvent = p_capturedImageEvent
    jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
    if(jexc != 0, return 0)
    jm_run_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
SaveCapturedImageWorker__m_onEvent_1__pO := method(this, p_allBinaryEventObject,
    l_allBinaryEventObject := 0
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
    if(jexc != 0, return 0)
    return 0
    0
)
SaveCapturedImageWorker__m_run_0 := method(this,
    l_timeHelper := 0; l_capturedImageWorkerResultsEvent := 0; l_screenBufferedImage := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 1)
        if(jexc != 0, break)
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if(jexc != 0, break)
        jm_setStartTimeTNT_0(l_timeHelper)
        if(jexc != 0, break)
        l_capturedImageWorkerResultsEvent = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0))
        if(jexc != 0, break)
        l_screenBufferedImage = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
        if(jexc != 0, break)
        jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
        if(jexc != 0, break)
        jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
        if(jexc != 0, break)
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 0)
        if(jexc != 0, break)
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

