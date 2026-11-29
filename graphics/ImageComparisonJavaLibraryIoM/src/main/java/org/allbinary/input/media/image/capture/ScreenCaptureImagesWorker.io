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
// jclass ScreenCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
// jfield ScreenCaptureImagesWorker logUtil commonStrings running screenScavangerRobot
ScreenCaptureImagesWorker__sinit := 0
ScreenCaptureImagesWorker__sv_index := 0
ScreenCaptureImagesWorker__sget_index := method(
    ScreenCaptureImagesWorker__clinit()
    return ScreenCaptureImagesWorker__sv_index
    0
)
ScreenCaptureImagesWorker__sset_index := method(v,
    ScreenCaptureImagesWorker__clinit()
    ScreenCaptureImagesWorker__sv_index = v
    return v
    0
)
ScreenCaptureImagesWorker__clinit := method(
    if(ScreenCaptureImagesWorker__sinit != 0, return 0)
    ScreenCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
    0
)
ScreenCaptureImagesWorker__initFields := method(this,
    ScreenCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ScreenCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ScreenCaptureImagesWorker__init_0 := method(this,
    BasicEventHandler__init_0(this)
    if(jexc != 0, return 0)
    ScreenCaptureImagesWorker__initFields(this)
    ScreenCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
    if(jexc != 0, return 0)
    ScreenCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ScreenCaptureImagesWorker__new_0 := method(
    this := 0
    ScreenCaptureImagesWorker__clinit()
    this = jnew(jcid_ScreenCaptureImagesWorker, jsize_ScreenCaptureImagesWorker)
    ScreenCaptureImagesWorker__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ScreenCaptureImagesWorker__m_isRunning_0 := method(this,
    return ScreenCaptureImagesWorker__uget_running(this)
    return 0
    0
)
ScreenCaptureImagesWorker__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    ScreenCaptureImagesWorker__uset_running(this, l_running)
    return 0
    0
)
ScreenCaptureImagesWorker__m_setThread_1__pO := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    return 0
    0
)
ScreenCaptureImagesWorker__m_run_0 := method(this,
    l_timeHelper := 0; l_bufferedImage := 0; l_frame := 0; l_capturedImageEvent := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_START(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 1)
        if(jexc != 0, break)
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if(jexc != 0, break)
        while(ScreenCaptureImagesWorker__u_isRunning_0(this) != 0,
            jm_setStartTimeTNT_0(l_timeHelper)
            if(jexc != 0, break)
            l_bufferedImage = jr_aget(jm_getScreenAsBufferedImages_0(ScreenCaptureImagesWorker__uget_screenScavangerRobot(this)), 0)
            if(jexc != 0, break)
            l_frame = Long__new_1(ScreenCaptureImagesWorker__uget_index(this))
            if(jexc != 0, break)
            ScreenCaptureImagesWorker__sset_index(jladd(ScreenCaptureImagesWorker__sget_index(), 1))
            jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
            if(jexc != 0, break)
            l_capturedImageEvent = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
            if(jexc != 0, break)
            ScreenCaptureImagesWorker__u_fireEvent_1__hO(this, l_capturedImageEvent)
            if(jexc != 0, break)
            jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_setRunning_1__hZ(this, 0)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_putF_3__hSOS(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_END(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ScreenCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(ScreenCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(ScreenCaptureImagesWorker__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

