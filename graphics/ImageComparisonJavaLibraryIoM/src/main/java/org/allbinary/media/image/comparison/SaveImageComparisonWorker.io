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
// jpackage org.allbinary.media.image.comparison
// jclass SaveImageComparisonWorker extends Object implements ImageComparisonResultsListener
// jfield SaveImageComparisonWorker logUtil commonStrings running imageComparisonInfoVector
SaveImageComparisonWorker__sinit := 0
SaveImageComparisonWorker__clinit := method(
    if(SaveImageComparisonWorker__sinit != 0, return 0)
    SaveImageComparisonWorker__sinit = 1
    Object__clinit()
    return 0
    0
)
SaveImageComparisonWorker__initFields := method(this,
    SaveImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    SaveImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    SaveImageComparisonWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SaveImageComparisonWorker__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SaveImageComparisonWorker__initFields(this)
    return 0
    0
)
SaveImageComparisonWorker__new_0 := method(
    this := 0
    SaveImageComparisonWorker__clinit()
    this = jnew(jcid_SaveImageComparisonWorker, jsize_SaveImageComparisonWorker)
    SaveImageComparisonWorker__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SaveImageComparisonWorker__m_onImageComparisonResultsEvent_1__pO := method(this, p_imageComparisonResultsEvent,
    l_imageComparisonResultsEvent := 0
    l_imageComparisonResultsEvent = p_imageComparisonResultsEvent
    jm_add_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if(jexc != 0, return 0)
    jm_run_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
SaveImageComparisonWorker__m_onEvent_1__pO := method(this, p_allBinaryEventObject,
    l_allBinaryEventObject := 0
    l_allBinaryEventObject = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if(jexc != 0, return 0)
    return 0
    0
)
SaveImageComparisonWorker__m_isRunning_0 := method(this,
    return SaveImageComparisonWorker__uget_running(this)
    return 0
    0
)
SaveImageComparisonWorker__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    SaveImageComparisonWorker__uset_running(this, l_running)
    return 0
    0
)
SaveImageComparisonWorker__m_run_0 := method(this,
    l_timeHelper := 0; l_imageComparisonResultsEvent := 0; l_imageComparisonInfo := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_START(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 1)
        if(jexc != 0, break)
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if(jexc != 0, break)
        jm_setStartTimeTNT_0(l_timeHelper)
        if(jexc != 0, break)
        l_imageComparisonResultsEvent = jm_get_1__hI(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), 0)
        if(jexc != 0, break)
        l_imageComparisonInfo = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        if(jexc != 0, break)
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_save_2__hOU(ComparisonImageInputOutput__new_0(), l_imageComparisonInfo, jm_getFrameTwo_0(l_imageComparisonInfo))
        if(jexc != 0, break)
        jm_remove_1__hO(SaveImageComparisonWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if(jexc != 0, break)
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_putF_3__hSOS(SaveImageComparisonWorker__uget_logUtil(this), jgetf_END(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveImageComparisonWorker__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

