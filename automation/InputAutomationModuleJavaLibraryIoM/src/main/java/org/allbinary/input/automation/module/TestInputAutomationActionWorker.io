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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationActionWorker extends AbstractInputAutomationWorker
// jfield TestInputAutomationActionWorker logUtil sleep
TestInputAutomationActionWorker__sinit := 0
TestInputAutomationActionWorker__clinit := method(
    if(TestInputAutomationActionWorker__sinit != 0, return 0)
    TestInputAutomationActionWorker__sinit = 1
    AbstractInputAutomationWorker__clinit()
    return 0
    0
)
TestInputAutomationActionWorker__initFields := method(this,
    TestInputAutomationActionWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TestInputAutomationActionWorker__init_4 := method(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface,
    l_sleep := 0; l_inputAutomationActionInterface := 0; l_imageComparatorConstraintsInterface := 0; l_motionRectangleConstraintsInterface := 0
    l_sleep = p_sleep
    l_inputAutomationActionInterface = p_inputAutomationActionInterface
    l_imageComparatorConstraintsInterface = p_imageComparatorConstraintsInterface
    l_motionRectangleConstraintsInterface = p_motionRectangleConstraintsInterface
    AbstractInputAutomationWorker__init_1(this, l_inputAutomationActionInterface)
    if(jexc != 0, return 0)
    TestInputAutomationActionWorker__initFields(this)
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jr_str(jr_lit("jls_6d2b8176434cbe0f")), this, jgetf_CONSTRUCTOR(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    TestInputAutomationActionWorker__uset_sleep(this, l_sleep)
    return 0
    0
)
TestInputAutomationActionWorker__new_4 := method(p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface,
    this := 0
    TestInputAutomationActionWorker__clinit()
    this = jnew(jcid_TestInputAutomationActionWorker, jsize_TestInputAutomationActionWorker)
    TestInputAutomationActionWorker__init_4(this, p_sleep, p_inputAutomationActionInterface, p_imageComparatorConstraintsInterface, p_motionRectangleConstraintsInterface)
    if(jexc != 0, return 0)
    return this
    0
)
TestInputAutomationActionWorker__m_processBetweenWorkers_0 := method(this,
    Thread__s_sleep_1__hI(2000)
    if(jexc != 0, return 0)
    return 0
    0
)
TestInputAutomationActionWorker__m_process_0 := method(this,
    l_hashtable := 0; l_set := 0; l_inputTypeNameArray := 0; l_size := 0; l_index := 0; jfirst_N71549 := 0; l_inputTypeNameString := 0; l_robot := 0
    jm_putF_3__hSOS(TestInputAutomationActionWorker__uget_logUtil(this), jgetf_START(TestInputAutomationActionWorker__uget_commonStrings(this)), this, jgetf_PROCESS(TestInputAutomationActionWorker__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_hashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    l_set = jm_keySet_0(l_hashtable)
    if(jexc != 0, return 0)
    l_inputTypeNameArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_inputTypeNameArray)
    l_index = 0
    jfirst_N71549 = 1
    while(true,
        if((jfirst_N71549 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71549 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_inputTypeNameString = jr_aget(l_inputTypeNameArray, l_index)
        if(jexc != 0, break)
        l_robot = jm_get_1__hS(l_hashtable, l_inputTypeNameString)
        if(jexc != 0, break)
        if(if(TestInputAutomationActionWorker__uget_sleep(this) > 0, 1, 0) != 0,
            Thread__s_sleep_1__hI(TestInputAutomationActionWorker__uget_sleep(this))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6d2b8176434cbe0f", list(66, 97, 115, 105, 99, 84, 101, 115, 116, 65, 116, 116, 97, 99, 107, 87, 111, 114, 100, 101, 114))

