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
// jpackage org.allbinary.logic.system.hardware.linux
// jclass LinuxHardware extends Object implements HardwareInterface
// jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
LinuxHardware__sinit := 0
LinuxHardware__sv_PCIFILE := 0
LinuxHardware__sget_PCIFILE := method(
    LinuxHardware__clinit()
    return LinuxHardware__sv_PCIFILE
    0
)
LinuxHardware__sset_PCIFILE := method(v,
    LinuxHardware__clinit()
    LinuxHardware__sv_PCIFILE = v
    return v
    0
)
LinuxHardware__clinit := method(
    if(LinuxHardware__sinit != 0, return 0)
    LinuxHardware__sinit = 1
    Object__clinit()
    LinuxHardware__sv_PCIFILE = jr_str(jr_lit("jls_3c07571b8be2fde5"))
    return 0
    0
)
LinuxHardware__initFields := method(this,
    LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    LinuxHardware__uset_NAME(this, jr_str(jr_lit("jls_806c32394d4db996")))
    if(jexc != 0, return 0)
    LinuxHardware__uset_MINHARDWARE(this, 5)
    if(jexc != 0, return 0)
    return 0
    0
)
LinuxHardware__init_1 := method(this, p_path,
    l_path := 0
    l_path = p_path
    Object__init_0(this)
    if(jexc != 0, return 0)
    LinuxHardware__initFields(this)
    jm_init_1__hS(this, l_path)
    if(jexc != 0, return 0)
    return 0
    0
)
LinuxHardware__new_1 := method(p_path,
    this := 0
    LinuxHardware__clinit()
    this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    LinuxHardware__init_1(this, p_path)
    if(jexc != 0, return 0)
    return this
    0
)
LinuxHardware__init_0 := method(this,
    l_cpu := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    LinuxHardware__initFields(this)
    jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this))
    if(jexc != 0, return 0)
    if(if(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this), 1, 0) != 0,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_d829a1fa991e3ba0"))))
        if(jexc != 0, return 0)
    )
    l_cpu = Cpu__new_0()
    if(jexc != 0, return 0)
    if(if(l_cpu != 0, 1, 0) != 0,
        jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu)
        if(jexc != 0, return 0)
        jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu)
        if(jexc != 0, return 0)
    )
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LinuxHardware__new_0 := method(
    this := 0
    LinuxHardware__clinit()
    this = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    LinuxHardware__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LinuxHardware__m_init_1__pS := method(this, p_filePath,
    l_filePath := 0; l_lineNumberReader := 0; l_e := 0
    l_filePath = p_filePath
    l_lineNumberReader = 0
    while(true,
        jm_init_2__hOS(this, l_lineNumberReader, l_filePath)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_f7e225b679b94743")), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LinuxHardware__m_init_2__pOS := method(this, p_lineNumberReader, p_filePath,
    l_lineNumberReader := 0; l_filePath := 0; l_pciFile := 0; l_fileVector := 0; l_file := 0; l_nextLine := 0; l_componentData := 0; l_componentType := 0; l_componentInterface := 0; jsave_N91296 := 0
    l_lineNumberReader = p_lineNumberReader
    l_filePath = p_filePath
    while(true,
        LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
        if(jexc != 0, break)
        l_pciFile = FileReader__new_1(l_filePath)
        if(jexc != 0, break)
        l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
        if(jexc != 0, break)
        if(if(l_lineNumberReader == 0, 1, 0) != 0,
            l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
            if(jexc != 0, break)
            if(jnot(jm_isEmpty_0(l_fileVector)) != 0,
                l_file = jm_get_1__hI(l_fileVector, 0)
                if(jexc != 0, break)
                l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
                if(jexc != 0, break)
            )
            if(if(l_lineNumberReader == 0, 1, 0) != 0,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_488714a1b377afd9"))))
                if(jexc != 0, break)
            )
        )
        if(if(l_lineNumberReader != 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jr_lit("jls_839cfb1b0e799645")), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            l_nextLine = jm_readLine_0(l_lineNumberReader)
            if(jexc != 0, break)
            while(if(l_nextLine != 0, 1, 0) != 0,
                if(jm_isNextHardware_1__hS(this, l_nextLine) != 0, break)
                l_nextLine = jm_readLine_0(l_lineNumberReader)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
            while(jm_isNextHardware_1__hS(this, l_nextLine) != 0,
                l_componentData = StringMaker__new_0()
                if(jexc != 0, break)
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_4061eab97816f755")), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
                    if(jexc != 0, break)
                )
                jm_append_1__hS(l_componentData, l_nextLine)
                if(jexc != 0, break)
                jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                if(jexc != 0, break)
                l_nextLine = jm_readLine_0(l_lineNumberReader)
                if(jexc != 0, break)
                l_componentType = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine)
                if(jexc != 0, break)
                while(1 != 0,
                    jm_append_1__hS(l_componentData, l_nextLine)
                    if(jexc != 0, break)
                    jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
                    if(jexc != 0, break)
                    l_nextLine = jm_readLine_0(l_lineNumberReader)
                    if(jexc != 0, break)
                    if(if((if(l_nextLine == 0, 1, 0) != 0) or (jm_isNextHardware_1__hS(this, l_nextLine) != 0), 1, 0) != 0, break)
                )
                if(jexc != 0, break)
                l_componentInterface = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData))
                if(jexc != 0, break)
                if(if(l_componentInterface != 0, 1, 0) != 0,
                    jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface)
                    if(jexc != 0, break)
                )
            )
            if(jexc != 0, break)
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str(jr_lit("jls_5f153675f11029e9")), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
        )
        jm_close_0(l_lineNumberReader)
        if(jexc != 0, break)
        break
    )
    jsave_N91296 = jexc
    jexc = 0
    if(if(l_lineNumberReader != 0, 1, 0) != 0,
        jm_close_0(l_lineNumberReader)
        if(jexc != 0, return 0)
    )
    if(jexc == 0, jexc = jsave_N91296)
    if(jexc != 0, return 0)
    return 0
    0
)
LinuxHardware__m_getMultimedia_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getBridge_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getCpu_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getEthernet_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getFireWire_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getHardDriveController_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getHardDrive_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getMachineAccessControlAddress_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getMonitor_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getUsb_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getVideo_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_getComponent_1__pI := method(this, p_index,
    l_index := 0
    l_index = p_index
    return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
    return 0
    0
)
LinuxHardware__m_toString_0 := method(this,
    l_hardwareBuffer := 0; l_size := 0; l_index := 0; jfirst_N94618 := 0; l_componentInterface := 0
    l_hardwareBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N94618 = 1
    while(true,
        if((jfirst_N94618 != 0) not, l_index = ji(l_index + 1))
        jfirst_N94618 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_componentInterface = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
        if(jexc != 0, break)
        jm_append_1__hS(l_hardwareBuffer, jr_str(jr_lit("jls_547255092ea987ce")))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_hardwareBuffer, l_index)
        if(jexc != 0, break)
        jm_append_1__hS(l_hardwareBuffer, jr_str(jr_lit("jls_c4206919abc21221")))
        if(jexc != 0, break)
        jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
        if(jexc != 0, break)
        jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_hardwareBuffer)
    return 0
    0
)
LinuxHardware__m_compareTo_1__pO := method(this, p_hardwareInterface,
    l_hardwareInterface := 0
    l_hardwareInterface = p_hardwareInterface
    return 1
    return 0
    0
)
LinuxHardware__m_difference_1__pO := method(this, p_hardwareInterface,
    l_hardwareInterface := 0
    l_hardwareInterface = p_hardwareInterface
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    0
)
LinuxHardware__m_isNextHardware_1__pS := method(this, p_nextLine,
    l_nextLine := 0; l_index := 0
    l_nextLine = p_nextLine
    if(if(l_nextLine != 0, 1, 0) != 0,
        l_index = jm_indexOf_1__hS(l_nextLine, jr_str(jr_lit("jls_387e97ab4f5e154c")))
        if(jexc != 0, return 0)
        if(if((if(l_index >= 0, 1, 0) != 0) and (if(l_index < 4, 1, 0) != 0), 1, 0) != 0, return 1)
    )
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3c07571b8be2fde5", list(47, 112, 114, 111, 99, 47, 112, 99, 105))
jlsc atPut("jls_806c32394d4db996", list(76, 105, 110, 117, 120, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 80, 114, 111, 102, 105, 108, 101))
jlsc atPut("jls_d829a1fa991e3ba0", list(78, 111, 116, 32, 69, 110, 111, 117, 103, 104, 32, 68, 97, 116, 97, 32, 70, 111, 114, 32, 65, 32, 86, 97, 108, 105, 100, 32, 76, 105, 99, 101, 110, 115, 101, 32, 79, 110, 32, 76, 105, 110, 117, 120))
jlsc atPut("jls_f7e225b679b94743", list(72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 97, 116, 97, 58, 32))
jlsc atPut("jls_488714a1b377afd9", list(78, 111, 32, 76, 105, 110, 117, 120, 32, 70, 105, 108, 101, 32, 68, 97, 116, 97))
jlsc atPut("jls_839cfb1b0e799645", list(80, 67, 73, 32, 70, 105, 108, 101, 32, 70, 111, 117, 110, 100))
jlsc atPut("jls_4061eab97816f755", list(70, 111, 117, 110, 100, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 68, 101, 118, 105, 99, 101, 58, 32))
jlsc atPut("jls_5f153675f11029e9", list(67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 108, 111, 97, 100, 32, 80, 67, 73, 32, 70, 105, 108, 101))
jlsc atPut("jls_547255092ea987ce", list(67, 111, 109, 112, 111, 110, 101, 110, 116, 32))
jlsc atPut("jls_c4206919abc21221", list(58, 32, 10))
jlsc atPut("jls_387e97ab4f5e154c", list(66, 117, 115))

