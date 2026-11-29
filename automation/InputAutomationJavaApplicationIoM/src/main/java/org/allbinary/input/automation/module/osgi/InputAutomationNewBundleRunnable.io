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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
InputAutomationNewBundleRunnable__sinit := 0
InputAutomationNewBundleRunnable__sv_FILE := 0
InputAutomationNewBundleRunnable__sget_FILE := method(
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_FILE
    0
)
InputAutomationNewBundleRunnable__sset_FILE := method(v,
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = v
    return v
    0
)
InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP := 0
InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP := method(
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP
    0
)
InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP := method(v,
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = v
    return v
    0
)
InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := 0
InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := method(
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
    0
)
InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH := method(v,
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = v
    return v
    0
)
InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL := 0
InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL := method(
    InputAutomationNewBundleRunnable__clinit()
    return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL
    0
)
InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL := method(v,
    InputAutomationNewBundleRunnable__clinit()
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v
    return v
    0
)
InputAutomationNewBundleRunnable__clinit := method(
    if(InputAutomationNewBundleRunnable__sinit != 0, return 0)
    InputAutomationNewBundleRunnable__sinit = 1
    Object__clinit()
    InputAutomationNewBundleRunnable__sv_FILE = jr_str(jr_lit("jls_fd5810d17ea43c67"))
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_str(jr_lit("jls_3751e187ca98eeed"))
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_str(jr_lit("jls_be0213d9a52dc93d"))
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8
    return 0
    0
)
InputAutomationNewBundleRunnable__initFields := method(this,
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationNewBundleRunnable__init_1 := method(this, p_inputAutomationBundleActivator,
    l_inputAutomationBundleActivator := 0
    l_inputAutomationBundleActivator = p_inputAutomationBundleActivator
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationNewBundleRunnable__initFields(this)
    InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator)
    InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationNewBundleRunnable__new_1 := method(p_inputAutomationBundleActivator,
    this := 0
    InputAutomationNewBundleRunnable__clinit()
    this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable)
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationNewBundleRunnable__m_setThread_1__pO := method(this, p_thread,
    l_thread := 0
    l_thread = p_thread
    return 0
    0
)
InputAutomationNewBundleRunnable__m_isRunning_0 := method(this,
    return InputAutomationNewBundleRunnable__uget_running(this)
    return 0
    0
)
InputAutomationNewBundleRunnable__m_setRunning_1__pZ := method(this, p_running,
    l_running := 0
    l_running = p_running
    InputAutomationNewBundleRunnable__uset_running(this, l_running)
    return 0
    0
)
InputAutomationNewBundleRunnable__m_updateModules_0 := method(this,
    l_list := 0; l_size := 0; l_bundle := 0; l_index := 0; jfirst_N73647 := 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_661f118b718749ac")))
    if(jexc != 0, return 0)
    l_list = jm_findNewModules_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_bundle = 0
    l_index = 0
    jfirst_N73647 = 1
    while(true,
        if((jfirst_N73647 != 0) not, l_index = ji(l_index + 1))
        jfirst_N73647 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_bundle = jm_install_1__hO(this, jm_get_1__hI(l_list, l_index))
        if(jexc != 0, break)
        if(if(l_bundle != 0, 1, 0) != 0,
            jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL())
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0 := method(this,
    l_hashMap := 0; l_jarFileBasicArrayList := 0; l_size := 0; l_file := 0; l_index := 0; jfirst_N74175 := 0; l_fileInputStream := 0; l_jarInputStream := 0; l_manifest := 0; l_symbolicName := 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2b426b89fdd9efe6")))
    if(jexc != 0, return 0)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_jarFileBasicArrayList = jm_getJarModuleFileBasicArrayList_0(this)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9b28e7be70273dfa")), jr_strOf(l_jarFileBasicArrayList)), this, jr_str(jr_lit("jls_2b426b89fdd9efe6")))
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_jarFileBasicArrayList)
    if(jexc != 0, return 0)
    l_file = 0
    l_index = 0
    jfirst_N74175 = 1
    while(true,
        if((jfirst_N74175 != 0) not, l_index = ji(l_index + 1))
        jfirst_N74175 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_file = jm_get_1__hI(l_jarFileBasicArrayList, l_index)
        if(jexc != 0, break)
        if(jnot(jm_isDirectory_0(l_file)) != 0,
            l_fileInputStream = FileInputStream__new_1(l_file)
            if(jexc != 0, break)
            l_jarInputStream = JarInputStream__new_1(l_fileInputStream)
            if(jexc != 0, break)
            l_manifest = jm_getManifest_0(l_jarInputStream)
            if(jexc != 0, break)
            if(if(l_manifest == 0, 1, 0) != 0,
                nil
            ,
                l_symbolicName = jm_getValue_1__hS(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME())
                if(jexc != 0, break)
                if(if(l_symbolicName != 0, 1, 0) != 0,
                    jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_concat(InputAutomationNewBundleRunnable__sget_FILE(), jm_getAbsolutePath_0(l_file))))
                    if(jexc != 0, break)
                )
            )
        )
    )
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0 := method(this,
    l_baseJarPath := 0; l_jarFileFilter := 0; l_path := 0; l_file := 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if(jexc != 0, return 0)
    l_baseJarPath = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this))
    if(jexc != 0, return 0)
    if(jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE()) != 0,
        l_baseJarPath = jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE()))
        if(jexc != 0, return 0)
    )
    l_jarFileFilter = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(jr_lit("jls_a0ec39d49010fc74")))
    if(jexc != 0, return 0)
    l_path = jr_concat(l_baseJarPath, InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_588446c4b95498ea")), l_path), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if(jexc != 0, return 0)
    l_file = File__new_1(l_path)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jm_getAbsolutePath_0(l_file)), jr_str(jr_lit("jls_5b5831b4592a81a4"))), jr_strOfBool(jm_isDirectory_0(l_file))), this, jr_str(jr_lit("jls_f07235b26ee8e579")))
    if(jexc != 0, return 0)
    return jm_search_2__hOU(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO(l_file))
    return 0
    0
)
InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0 := method(this,
    l_vector := 0; l_bundleContext := 0; l_bundleArray := 0; l_index := 0; jfirst_N75623 := 0; l_bundle := 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_3ac7e0361c6d7b4b")))
    if(jexc != 0, return 0)
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if(jexc != 0, return 0)
    l_bundleArray = jm_getBundles_0(l_bundleContext)
    if(jexc != 0, return 0)
    if(if(l_bundleArray != 0, 1, 0) != 0,
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4b4cfb262d7d3d1e")), jr_strOfLong(jr_alen(l_bundleArray))), this, jr_str(jr_lit("jls_44c891633011ab4a")))
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N75623 = 1
        while(true,
            if((jfirst_N75623 != 0) not, l_index = ji(l_index + 1))
            jfirst_N75623 = 0
            if((if(l_index < jr_alen(l_bundleArray), 1, 0) != 0) not, break)
            l_bundle = jr_aget(l_bundleArray, l_index)
            if(jexc != 0, break)
            jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return l_vector
    return 0
    0
)
InputAutomationNewBundleRunnable__m_isInstalled_1__pS := method(this, p_symbolicName,
    l_symbolicName := 0; l_list := 0; l_size := 0; l_nextSymbolicName := 0; l_index := 0; jfirst_N76035 := 0
    l_symbolicName = p_symbolicName
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_symbolicName), this, jr_str(jr_lit("jls_6d5e716f3854dedf")))
    if(jexc != 0, return 0)
    l_list = jm_getInstalledJarSymbolicNameBasicArrayList_0(this)
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_list)
    if(jexc != 0, return 0)
    l_nextSymbolicName = 0
    l_index = 0
    jfirst_N76035 = 1
    while(true,
        if((jfirst_N76035 != 0) not, l_index = ji(l_index + 1))
        jfirst_N76035 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_nextSymbolicName = jm_get_1__hI(l_list, l_index)
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(l_nextSymbolicName, l_symbolicName) == 0, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
InputAutomationNewBundleRunnable__m_findNewModules_0 := method(this,
    l_vector := 0; l_hashMap := 0; l_set := 0; l_symbolicNameArray := 0; l_size := 0; l_index := 0; jfirst_N76608 := 0; l_symbolicName := 0
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0c10f63f64d2ec2f")))
    if(jexc != 0, return 0)
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_hashMap = jm_getAllJarSymbolicNameHashMap_0(this)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_040f65f9939cb7fb")), jr_strOf(l_hashMap)), this, jr_str(jr_lit("jls_0c10f63f64d2ec2f")))
    if(jexc != 0, return 0)
    l_set = jm_keySet_0(l_hashMap)
    if(jexc != 0, return 0)
    l_symbolicNameArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_symbolicNameArray)
    l_index = 0
    jfirst_N76608 = 1
    while(true,
        if((jfirst_N76608 != 0) not, l_index = ji(l_index + 1))
        jfirst_N76608 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_symbolicName = jr_aget(l_symbolicNameArray, l_index)
        if(jexc != 0, break)
        if(jnot(jm_isInstalled_1__hS(this, l_symbolicName)) != 0,
            jm_add_1__hU(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)
InputAutomationNewBundleRunnable__m_install_1__pO := method(this, p_url,
    l_url := 0; l_bundleContext := 0
    l_url = p_url
    jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOf(l_url)), this, jr_str(jr_lit("jls_75d6bff3d496373f")))
    if(jexc != 0, return 0)
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
    if(jexc != 0, return 0)
    return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url))
    return 0
    0
)
InputAutomationNewBundleRunnable__m_run_0 := method(this,
    l_timeHelper := 0; l_e := 0
    while(true,
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
        if(jexc != 0, break)
        jm_setRunning_1__hZ(this, 1)
        if(jexc != 0, break)
        l_timeHelper = TimeDelayHelper__new_1(1000)
        if(jexc != 0, break)
        while(jm_isRunning_0(this) != 0,
            jm_setStartTimeTNT_0(l_timeHelper)
            if(jexc != 0, break)
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
            if(jexc != 0, break)
            jm_updateModules_0(this)
            if(jexc != 0, break)
            break
        )
        if(jexc != 0, break)
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fd5810d17ea43c67", list(102, 105, 108, 101, 58))
jlsc atPut("jls_3751e187ca98eeed", list(111, 114, 103, 46, 107, 110, 111, 112, 102, 108, 101, 114, 102, 105, 115, 104, 46, 103, 111, 115, 103, 46, 106, 97, 114, 115))
jlsc atPut("jls_be0213d9a52dc93d", list(105, 97, 47, 97, 117, 116, 111))
jlsc atPut("jls_661f118b718749ac", list(117, 112, 100, 97, 116, 101, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_2b426b89fdd9efe6", list(103, 101, 116, 65, 108, 108, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 72, 97, 115, 104, 77, 97, 112))
jlsc atPut("jls_9b28e7be70273dfa", list(74, 97, 114, 32, 77, 111, 100, 117, 108, 101, 32, 70, 105, 108, 101, 115, 58, 32))
jlsc atPut("jls_f07235b26ee8e579", list(103, 101, 116, 74, 97, 114, 77, 111, 100, 117, 108, 101, 70, 105, 108, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116))
jlsc atPut("jls_a0ec39d49010fc74", list(46, 106, 97, 114))
jlsc atPut("jls_588446c4b95498ea", list(80, 97, 116, 104, 58, 32))
jlsc atPut("jls_f7140518dbd0003e", list(70, 105, 108, 101, 58, 32))
jlsc atPut("jls_5b5831b4592a81a4", list(32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32))
jlsc atPut("jls_3ac7e0361c6d7b4b", list(103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 101, 100, 74, 97, 114, 83, 121, 109, 98, 111, 108, 105, 99, 78, 97, 109, 101, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116))
jlsc atPut("jls_4b4cfb262d7d3d1e", list(98, 117, 110, 100, 108, 101, 65, 114, 114, 97, 121, 58, 32))
jlsc atPut("jls_44c891633011ab4a", list(103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 115))
jlsc atPut("jls_6d5e716f3854dedf", list(105, 115, 73, 110, 115, 116, 97, 108, 108, 101, 100))
jlsc atPut("jls_0c10f63f64d2ec2f", list(102, 105, 110, 100, 78, 101, 119, 77, 111, 100, 117, 108, 101, 115))
jlsc atPut("jls_040f65f9939cb7fb", list(65, 108, 108, 58, 32))
jlsc atPut("jls_75d6bff3d496373f", list(105, 110, 115, 116, 97, 108, 108))

