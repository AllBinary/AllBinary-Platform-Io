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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PrintLicenseInitInfo extends Object
PrintLicenseInitInfo__sinit := 0
PrintLicenseInitInfo__sv_PATH := 0
PrintLicenseInitInfo__sget_PATH := method(
    PrintLicenseInitInfo__clinit()
    return PrintLicenseInitInfo__sv_PATH
    0
)
PrintLicenseInitInfo__sset_PATH := method(v,
    PrintLicenseInitInfo__clinit()
    PrintLicenseInitInfo__sv_PATH = v
    return v
    0
)
PrintLicenseInitInfo__clinit := method(
    if(PrintLicenseInitInfo__sinit != 0, return 0)
    PrintLicenseInitInfo__sinit = 1
    Object__clinit()
    PrintLicenseInitInfo__sv_PATH = jr_str(jr_lit("jls_448cecc07ca08f6e"))
    return 0
    0
)
PrintLicenseInitInfo__initFields := method(this,
    return 0
    0
)
PrintLicenseInitInfo__init_1 := method(this, p_options,
    l_options := 0
    l_options = p_options
    Object__init_0(this)
    if(jexc != 0, return 0)
    PrintLicenseInitInfo__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if(jexc != 0, return 0)
    return 0
    0
)
PrintLicenseInitInfo__new_1 := method(p_options,
    this := 0
    PrintLicenseInitInfo__clinit()
    this = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    PrintLicenseInitInfo__init_1(this, p_options)
    if(jexc != 0, return 0)
    return this
    0
)
PrintLicenseInitInfo__m_getLicenseInitInfo_0 := method(this,
    l_licenseInitInfoUtil := 0
    l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil)) != 0,
        return jm_read_0(l_licenseInitInfoUtil)
    ,
        jr_println(jr_concat(jr_str(jr_lit("jls_80311a8030ab5768")), jm_getFilePath_0(l_licenseInitInfoUtil)))
        if(jexc != 0, return 0)
        return LicenseInitInfo__new_0()
    )
    return 0
    0
)
PrintLicenseInitInfo__m_printInitInfo_0 := method(this,
    l_licenseInitInfo := 0; l_list := 0; l_size := 0; l_index := 0; jfirst_N68497 := 0; l_e := 0
    while(true,
        l_licenseInitInfo = jm_getLicenseInitInfo_0(this)
        if(jexc != 0, break)
        jr_println(jr_concat(jr_str(jr_lit("jls_0d5cf19e2b3ef5e2")), jm_getLicenseId_0(l_licenseInitInfo)))
        if(jexc != 0, break)
        l_list = jm_getServerList_0(l_licenseInitInfo)
        if(jexc != 0, break)
        l_size = jm_size_0(l_list)
        if(jexc != 0, break)
        l_index = 0
        jfirst_N68497 = 1
        while(true,
            if((jfirst_N68497 != 0) not, l_index = ji(l_index + 1))
            jfirst_N68497 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jr_println(jr_concat(jr_str(jr_lit("jls_530931797cb83722")), jr_strOf(jm_get_1__hI(l_list, l_index))))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jr_print(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)))
        if(jexc != 0, return 0)
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
PrintLicenseInitInfo__s_main_1__pA := method(p_args,
    l_args := 0; l_initInfo := 0
    PrintLicenseInitInfo__clinit()
    l_args = p_args
    l_initInfo = PrintLicenseInitInfo__new_1(l_args)
    if(jexc != 0, return 0)
    jm_printInitInfo_0(l_initInfo)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_448cecc07ca08f6e", list(71, 58, 92, 109, 110, 116, 92, 98, 99, 92, 109, 121, 100, 101, 118, 92, 119, 111, 114, 107, 92, 97, 108, 108, 98, 105, 110, 97, 114, 121, 95, 115, 114, 99, 92, 108, 105, 99, 101, 110, 115, 105, 110, 103, 92, 100, 97, 116, 97, 92))
jlsc atPut("jls_80311a8030ab5768", list(78, 111, 32, 76, 105, 99, 101, 110, 99, 101, 32, 70, 105, 108, 101, 32, 97, 116, 58, 32))
jlsc atPut("jls_0d5cf19e2b3ef5e2", list(76, 105, 99, 101, 110, 115, 101, 32, 73, 68, 58, 32))
jlsc atPut("jls_530931797cb83722", list(76, 105, 99, 32, 83, 101, 114, 118, 58, 32))
jlsc atPut("jls_8dfdd94fc8cfef0e", list(69, 114, 114, 111, 114, 58, 32))

