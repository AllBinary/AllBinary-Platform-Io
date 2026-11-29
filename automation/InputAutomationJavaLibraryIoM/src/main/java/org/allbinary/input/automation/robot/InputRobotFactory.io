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
// jpackage org.allbinary.input.automation.robot
// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
InputRobotFactory__sinit := 0
InputRobotFactory__sv_inputRobotFactory := 0
InputRobotFactory__sget_inputRobotFactory := method(
    InputRobotFactory__clinit()
    return InputRobotFactory__sv_inputRobotFactory
    0
)
InputRobotFactory__sset_inputRobotFactory := method(v,
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    return v
    0
)
InputRobotFactory__clinit := method(
    if(InputRobotFactory__sinit != 0, return 0)
    InputRobotFactory__sinit = 1
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    return 0
    0
)
InputRobotFactory__initFields := method(this,
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
InputRobotFactory__s_getInstance_0 := method(
    InputRobotFactory__clinit()
    return InputRobotFactory__sget_inputRobotFactory()
    return 0
    0
)
InputRobotFactory__init_0 := method(this,
    l_graphenv := 0; l_screens := 0; l_inputRobotInterface := 0; l_i := 0; jfirst_N70404 := 0; l_e := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputRobotFactory__initFields(this)
    while(true,
        l_graphenv = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if(jexc != 0, break)
        l_screens = jm_getScreenDevices_0(l_graphenv)
        if(jexc != 0, break)
        l_inputRobotInterface = 0
        l_i = 0
        jfirst_N70404 = 1
        while(true,
            if((jfirst_N70404 != 0) not, l_i = ji(l_i + 1))
            jfirst_N70404 = 0
            if((if(l_i < jr_alen(l_screens), 1, 0) != 0) not, break)
            l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
            if(jexc != 0, break)
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f7eb82ff04dcfbca")), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
            if(jexc != 0, break)
            jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_dd7c2b2d87216464")), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputRobotFactory__new_0 := method(
    this := 0
    InputRobotFactory__clinit()
    this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputRobotFactory__m_addListener_1__pO := method(this, p_helpSetListenerInterface,
    l_helpSetListenerInterface := 0
    l_helpSetListenerInterface = p_helpSetListenerInterface
    InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    return 0
    0
)
InputRobotFactory__m_add_1__pO := method(this, p_inputRobotInterface,
    l_inputRobotInterface := 0; l_helpSet := 0; l_helpSetEvent := 0
    l_inputRobotInterface = p_inputRobotInterface
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_57e5c6703650b21a")), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit("jls_ca677246a9cde1b0")))
    if(jexc != 0, return 0)
    jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
    if(jexc != 0, return 0)
    l_helpSet = jm_getHelpSet_0(l_inputRobotInterface)
    if(jexc != 0, return 0)
    if(if(InputRobotFactory__uget_helpSetListenerInterface(this) != 0, 1, 0) != 0,
        if(if(l_helpSet != 0, 1, 0) != 0,
            if(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet)) != 0,
                l_helpSetEvent = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                if(jexc != 0, return 0)
                jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
                if(jexc != 0, return 0)
            )
        ,
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a4ab911126334788")), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit("jls_ca677246a9cde1b0")))
            if(jexc != 0, return 0)
        )
    ,
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit("jls_49491689a92baefd")), this, jr_str(jr_lit("jls_ca677246a9cde1b0")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
InputRobotFactory__m_loadLibraries_0 := method(this,
    l_set := 0; l_nameArray := 0; l_size := 0; l_index := 0; jfirst_N71653 := 0; l_inputRobotInterface := 0
    l_set = jm_keySet_0(jm_get_0(this))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit("jls_ef188ebf6aa9cba9")), this, jr_str(jr_lit("jls_c40d29a7f15537eb")))
    if(jexc != 0, return 0)
    l_nameArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N71653 = 1
    while(true,
        if((jfirst_N71653 != 0) not, l_index = ji(l_index + 1))
        jfirst_N71653 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_inputRobotInterface = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
        if(jexc != 0, break)
        InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputRobotFactory__s_loadLibraries_1__pO := method(p_collection,
    l_collection := 0; l_logUtil := 0; l_iterator := 0
    InputRobotFactory__clinit()
    l_collection = p_collection
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSSS(l_logUtil, jr_str(jr_lit("jls_ef188ebf6aa9cba9")), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb")))
    if(jexc != 0, return 0)
    l_iterator = jm_iterator_0(l_collection)
    if(jexc != 0, return 0)
    while(jm_hasNext_0(l_iterator) != 0,
        InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputRobotFactory__s_loadLibrary_1__pO := method(p_inputRobotInterface,
    l_inputRobotInterface := 0; l_logUtil := 0; l_securedNativeLibraryInterface := 0
    InputRobotFactory__clinit()
    l_inputRobotInterface = p_inputRobotInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(InterfaceUtil__s_isImplemented_2__hUO(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface) != 0,
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str(jr_lit("jls_c614412c19b2e328")), jm_getName_0(l_inputRobotInterface)), jr_str(jr_lit("jls_073b959a0fec9e08")), jr_str(jr_lit("jls_c40d29a7f15537eb")))
        if(jexc != 0, return 0)
        l_securedNativeLibraryInterface = l_inputRobotInterface
        jm_load_0(l_securedNativeLibraryInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
InputRobotFactory__m_unloadLibraries_0 := method(this,
    l_set := 0; l_inputRobotInterface := 0; l_inputRobotArray := 0; l_size := 0; l_index := 0; jfirst_N72668 := 0; l_securedNativeLibraryInterface := 0
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str(jr_lit("jls_0cea98bed9b1839c")), this, jr_str(jr_lit("jls_d00f5936ab556326")))
    if(jexc != 0, return 0)
    l_set = jm_keySet_0(jm_get_0(this))
    if(jexc != 0, return 0)
    l_inputRobotInterface = 0
    l_inputRobotArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_inputRobotArray)
    l_index = 0
    jfirst_N72668 = 1
    while(true,
        if((jfirst_N72668 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72668 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index))
        if(jexc != 0, break)
        if(InterfaceUtil__s_isImplemented_2__hUO(jr_str(jr_lit("jls_b0af598e180f6a69")), l_inputRobotInterface) != 0,
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a60ab6c0c4c17d97")), jm_getName_0(l_inputRobotInterface)), this, jr_str(jr_lit("jls_d00f5936ab556326")))
            if(jexc != 0, break)
            l_securedNativeLibraryInterface = l_inputRobotInterface
            jm_unload_0(l_securedNativeLibraryInterface)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
InputRobotFactory__m_get_0 := method(this,
    return InputRobotFactory__uget_hashtable(this)
    return 0
    0
)
InputRobotFactory__m_get_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_d66e8009d62843b7")), l_name), this, jr_str(jr_lit("jls_7d4eb3f2218bf654")))
    if(jexc != 0, return 0)
    return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f7eb82ff04dcfbca", list(65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32))
jlsc atPut("jls_7d4eb3f2218bf654", list(103, 101, 116, 82, 111, 98, 111, 116, 115))
jlsc atPut("jls_dd7c2b2d87216464", list(78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32))
jlsc atPut("jls_57e5c6703650b21a", list(65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32))
jlsc atPut("jls_ca677246a9cde1b0", list(97, 100, 100))
jlsc atPut("jls_a4ab911126334788", list(78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32))
jlsc atPut("jls_49491689a92baefd", list(78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114))
jlsc atPut("jls_ef188ebf6aa9cba9", list(76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115))
jlsc atPut("jls_c40d29a7f15537eb", list(108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115))
jlsc atPut("jls_073b959a0fec9e08", list(73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121))
jlsc atPut("jls_b0af598e180f6a69", list(83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101))
jlsc atPut("jls_c614412c19b2e328", list(76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32))
jlsc atPut("jls_0cea98bed9b1839c", list(85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115))
jlsc atPut("jls_d00f5936ab556326", list(117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115))
jlsc atPut("jls_a60ab6c0c4c17d97", list(85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32))
jlsc atPut("jls_d66e8009d62843b7", list(71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32))

