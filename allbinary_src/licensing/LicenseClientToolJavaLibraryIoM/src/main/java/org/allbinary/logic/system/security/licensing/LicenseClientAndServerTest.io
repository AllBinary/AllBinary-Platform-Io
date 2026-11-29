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
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
LicenseClientAndServerTest__sinit := 0
LicenseClientAndServerTest__clinit := method(
    if(LicenseClientAndServerTest__sinit != 0, return 0)
    LicenseClientAndServerTest__sinit = 1
    Object__clinit()
    return 0
    0
)
LicenseClientAndServerTest__initFields := method(this,
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseClientAndServerTest__init_1 := method(this, p_options,
    l_options := 0; l_index := 0; jfirst_N69568 := 0; l_file := 0; l_reader := 0; l_lineNumberReader := 0
    l_options = p_options
    Object__init_0(this)
    if(jexc != 0, return 0)
    LicenseClientAndServerTest__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if(jexc != 0, return 0)
    l_index = 1
    jfirst_N69568 = 1
    while(true,
        if((jfirst_N69568 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69568 = 0
        if((if(l_index < jr_alen(l_options), 1, 0) != 0) not, break)
        jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    if(if(jr_alen(l_options) < 2, 1, 0) != 0,
        l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str(jr_lit("jls_b9264004a460d3e7"))))
        if(jexc != 0, return 0)
        l_reader = FileReader__new_1(l_file)
        if(jexc != 0, return 0)
        l_lineNumberReader = LineNumberReader__new_1(l_reader)
        if(jexc != 0, return 0)
        while(jm_ready_0(l_lineNumberReader) != 0,
            jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return 0
    0
)
LicenseClientAndServerTest__new_1 := method(p_options,
    this := 0
    LicenseClientAndServerTest__clinit()
    this = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this, p_options)
    if(jexc != 0, return 0)
    return this
    0
)
LicenseClientAndServerTest__m_test_0 := method(this,
    l_stringBuffer := 0; l_list := 0; l_TESTING := 0; l_PROCESSING := 0; l_END := 0; l_RESULT := 0; l_size := 0; l_index := 0; jfirst_N70317 := 0; l_serverName := 0; l_licenseInitInfo := 0; l_abeClientInformation := 0; l_xmlRpcAbeLicenseClient := 0; l_abeLicenseInterface := 0; l_e := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    while(true,
        l_list = BasicArrayListD__new_0()
        if(jexc != 0, break)
        l_TESTING = jr_str(jr_lit("jls_90155d9b835c3286"))
        l_PROCESSING = jr_str(jr_lit("jls_b3b36e479e745f70"))
        l_END = jr_str(jr_lit("jls_c5c56e707e4d41cd"))
        l_RESULT = jr_str(jr_lit("jls_560ad90b8c0b51f8"))
        l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
        if(jexc != 0, break)
        l_index = 0
        jfirst_N70317 = 1
        while(true,
            if((jfirst_N70317 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70317 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_append_1__hS(l_stringBuffer, l_TESTING)
            if(jexc != 0, break)
            l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
            if(jexc != 0, break)
            while(true,
                l_licenseInitInfo = LicenseInitInfo__new_0()
                if(jexc != 0, break)
                jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                if(jexc != 0, break)
                jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                if(jexc != 0, break)
                l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0()
                if(jexc != 0, break)
                l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                if(jexc != 0, break)
                l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                if(jexc != 0, break)
                if(if(l_abeLicenseInterface != 0, 1, 0) != 0,
                    jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                    if(jexc != 0, break)
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                    if(jexc != 0, break)
                )
                jm_append_1__hS(l_stringBuffer, l_END)
                if(jexc != 0, break)
                jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit("jls_f89cb77d46507afe")))
                if(jexc != 0, break)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if(jexc != 0, break)
                break
            )
            if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                l_e = jexc
                jexc = 0
                jm_add_1__hS(l_list, l_serverName)
                if(jexc != 0, break)
                jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_7b1adaf17d260ebe")), jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit("jls_f89cb77d46507afe")), l_e)
                if(jexc != 0, break)
            )
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_69e122b6b6f32a2d")), jr_strOfLong(jm_size_0(l_list))), jr_str(jr_lit("jls_f7f00b2cf4a9fef2"))), jm_toString_0(l_list)), this, jr_str(jr_lit("jls_f89cb77d46507afe")))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_7b1adaf17d260ebe")), jm_toString_0(l_stringBuffer)), this, jr_str(jr_lit("jls_f89cb77d46507afe")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
LicenseClientAndServerTest__s_main_1__pA := method(p_args,
    l_args := 0; l_licensingTest := 0; l_e := 0; l_logUtil := 0
    LicenseClientAndServerTest__clinit()
    l_args = p_args
    while(true,
        l_licensingTest = LicenseClientAndServerTest__new_1(l_args)
        if(jexc != 0, break)
        jm_test_0(l_licensingTest)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_logUtil = LogUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str(jr_lit("jls_6788bd4276f8e2c9")), jr_str(jr_lit("jls_6788bd4276f8e2c9")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b9264004a460d3e7", list(116, 101, 115, 116, 108, 105, 99, 101, 110, 115, 101, 115, 101, 114, 118, 101, 114, 115, 46, 116, 120, 116))
jlsc atPut("jls_90155d9b835c3286", list(84, 101, 115, 116, 105, 110, 103, 32, 119, 105, 116, 104, 32, 110, 101, 119, 32, 108, 105, 99, 101, 110, 99, 101, 58, 60, 98, 114, 47, 62))
jlsc atPut("jls_b3b36e479e745f70", list(80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58, 32, 60, 98, 114, 47, 62))
jlsc atPut("jls_c5c56e707e4d41cd", list(60, 98, 114, 47, 62, 69, 110, 100, 60, 98, 114, 47, 62))
jlsc atPut("jls_560ad90b8c0b51f8", list(84, 101, 115, 116, 32, 82, 101, 115, 117, 108, 116, 58, 32))
jlsc atPut("jls_f89cb77d46507afe", list(116, 101, 115, 116))
jlsc atPut("jls_7b1adaf17d260ebe", list(84, 101, 115, 116, 32, 69, 114, 114, 111, 114, 58, 32))
jlsc atPut("jls_69e122b6b6f32a2d", list(84, 111, 116, 97, 108, 32, 83, 101, 114, 118, 101, 114, 115, 32, 70, 97, 105, 108, 101, 100, 58, 32))
jlsc atPut("jls_f7f00b2cf4a9fef2", list(32, 70, 97, 105, 108, 101, 100, 32, 83, 101, 114, 118, 101, 114, 115, 58, 32))
jlsc atPut("jls_6788bd4276f8e2c9", list(109, 97, 105, 110, 40, 41))

