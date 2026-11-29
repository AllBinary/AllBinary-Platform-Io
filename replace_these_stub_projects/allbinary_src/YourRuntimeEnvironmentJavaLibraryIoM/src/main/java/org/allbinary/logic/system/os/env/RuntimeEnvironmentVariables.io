// Generated Code Do Not Modify
// jpackage org.allbinary.logic.system.os.env
// jclass RuntimeEnvironmentVariables extends Object
// jfield RuntimeEnvironmentVariables logUtil commonStrings
RuntimeEnvironmentVariables__sinit := 0
RuntimeEnvironmentVariables__clinit := method(
    if(RuntimeEnvironmentVariables__sinit != 0, return 0)
    RuntimeEnvironmentVariables__sinit = 1
    Object__clinit()
    return 0
    0
)
RuntimeEnvironmentVariables__initFields := method(this,
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    RuntimeEnvironmentVariables__initFields(this)
    return 0
    0
)
RuntimeEnvironmentVariables__new_0 := method(
    this := 0
    RuntimeEnvironmentVariables__clinit()
    this = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
RuntimeEnvironmentVariables__m_getTest1_0 := method(this,
    return System__s_getProperty_1__hS(jr_str(jr_lit("jls_8b2aa3cdc2d0c541")))
    return 0
    0
)
RuntimeEnvironmentVariables__m_getVariable_1__pS := method(this, p_var,
    l_var := 0; l_environmentVariables := 0
    l_var = p_var
    l_environmentVariables = jm_get_0(this)
    if(jexc != 0, return 0)
    return jm_getProperty_1__hS(l_environmentVariables, l_var)
    return 0
    0
)
RuntimeEnvironmentVariables__m_get_0 := method(this,
    l_process := 0; l_environmentVariables := 0; l_operatingSystemInterface := 0; l_osName := 0; l_linuxCommand := 0; l_windowsCommand := 0; l_solarisCommand := 0; l_operatingSystems := 0; l_processInputStreamReader := 0; l_bufferedReader := 0; l_keyValuePair := 0; l_index := 0; l_key := 0; l_value := 0; l_e := 0
    while(true,
        l_process = 0
        l_environmentVariables = Properties__new_0()
        if(jexc != 0, break)
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if(jexc != 0, break)
        l_osName = jm_getName_0(l_operatingSystemInterface)
        if(jexc != 0, break)
        l_linuxCommand = jr_str(jr_lit("jls_e73afa7294b9c63c"))
        l_windowsCommand = jr_str(jr_lit("jls_14640198dc2f3372"))
        l_solarisCommand = l_linuxCommand
        l_operatingSystems = OperatingSystems__s_getInstance_0()
        if(jexc != 0, break)
        if(if(jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0, 1, 0) != 0,
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
            if(jexc != 0, break)
        ,
            if(if(jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0, 1, 0) != 0,
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0, 1, 0) != 0,
                    l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
                    if(jexc != 0, break)
                ,
                    jthrow(Exception__new_0())
                    if(jexc != 0, break)
                )
            )
        )
        l_processInputStreamReader = InputStreamReader__new_1(jm_getInputStream_0(l_process))
        if(jexc != 0, break)
        l_bufferedReader = BufferedReader__new_1(l_processInputStreamReader)
        if(jexc != 0, break)
        l_keyValuePair = 0
        while(if((l_keyValuePair = jm_readLine_0(l_bufferedReader)) != 0, 1, 0) != 0,
            l_index = String__m_indexOfChar_1(l_keyValuePair, 61)
            if(jexc != 0, break)
            l_key = jm_substring_2__hII(l_keyValuePair, 0, l_index)
            if(jexc != 0, break)
            l_value = jm_substring_1__hI(l_keyValuePair, ji(l_index + 1))
            if(jexc != 0, break)
            jm_put_2__hSS(l_environmentVariables, l_key, l_value)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        return l_environmentVariables
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_getTempDir_0 := method(this,
    l_e := 0
    while(true,
        return System__s_getProperty_1__hS(jr_str(jr_lit("jls_fd9cb4aee1540859")))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6fd75be10dcfd503")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_getLibraryPath_0 := method(this,
    l_e := 0
    while(true,
        return System__s_getProperty_1__hS(jr_str(jr_lit("jls_3649a23ff2118dec")))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_d69b93262d62ce22")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_getClassPath_0 := method(this,
    l_e := 0
    while(true,
        return System__s_getProperty_1__hS(jr_str(jr_lit("jls_f71604d53cf336af")))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6bece7ba847fb282")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS := method(this, p_libPath,
    l_libPath := 0; l_existingPath := 0; l_e := 0
    l_libPath = p_libPath
    while(true,
        l_existingPath = jm_getLibraryPath_0(this)
        if(jexc != 0, break)
        System__s_setProperty_2__hSS(jr_str(jr_lit("jls_3649a23ff2118dec")), jr_concat(jr_concat(l_libPath, jr_str(jr_lit("jls_42d582097bc31476"))), l_existingPath))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f9b58c70fbc8ee24")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_getUserHome_0 := method(this,
    l_e := 0
    while(true,
        return System__s_getProperty_1__hS(jr_str(jr_lit("jls_923f9a8f5ca31c75")))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_56ff3da586e65823")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_getUserDir_0 := method(this,
    l_e := 0
    while(true,
        return System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_f70f0b177a4d2e2f")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_set_0 := method(this,
    l_e := 0
    while(true,
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
RuntimeEnvironmentVariables__m_setVariable_2__pSS := method(this, p_var, p_val,
    l_var := 0; l_val := 0; l_process := 0; l_operatingSystemInterface := 0; l_operatingSystems := 0; l_osName := 0; l_windowsCommand := 0; l_e := 0
    l_var = p_var
    l_val = p_val
    while(true,
        l_process = 0
        l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if(jexc != 0, break)
        l_operatingSystems = OperatingSystems__s_getInstance_0()
        if(jexc != 0, break)
        l_osName = jm_getName_0(l_operatingSystemInterface)
        if(jexc != 0, break)
        l_windowsCommand = jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_14640198dc2f3372")), l_var), jr_str(jr_lit("jls_f83ba479f0a70ee1"))), l_val)
        if(if(jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0, 1, 0) != 0,
            jthrow(Exception__new_0())
            if(jexc != 0, break)
        ,
            if(if(jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0, 1, 0) != 0,
                l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0, 1, 0) != 0,
                    jthrow(Exception__new_0())
                    if(jexc != 0, break)
                ,
                    jthrow(Exception__new_0())
                    if(jexc != 0, break)
                )
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str(jr_lit("jls_9f38b7f0a1c50140")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8b2aa3cdc2d0c541", list(106, 97, 118, 97, 46, 106, 97, 118, 97, 46, 104, 111, 109, 101))
jlsc atPut("jls_e73afa7294b9c63c", list(101, 110, 118))
jlsc atPut("jls_14640198dc2f3372", list(99, 109, 100, 46, 101, 120, 101, 32, 47, 99, 32, 115, 101, 116))
jlsc atPut("jls_2ed604f302e577dd", list(103, 101, 116, 40, 41))
jlsc atPut("jls_fd9cb4aee1540859", list(106, 97, 118, 97, 46, 105, 111, 46, 116, 109, 112, 100, 105, 114))
jlsc atPut("jls_6fd75be10dcfd503", list(103, 101, 116, 84, 101, 109, 112, 68, 105, 114, 40, 41))
jlsc atPut("jls_3649a23ff2118dec", list(106, 97, 118, 97, 46, 108, 105, 98, 114, 97, 114, 121, 46, 112, 97, 116, 104))
jlsc atPut("jls_d69b93262d62ce22", list(103, 101, 116, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41))
jlsc atPut("jls_f71604d53cf336af", list(106, 97, 118, 97, 46, 99, 108, 97, 115, 115, 46, 112, 97, 116, 104))
jlsc atPut("jls_6bece7ba847fb282", list(103, 101, 116, 67, 108, 97, 115, 115, 80, 97, 116, 104, 40, 41))
jlsc atPut("jls_42d582097bc31476", list(58))
jlsc atPut("jls_f9b58c70fbc8ee24", list(117, 112, 100, 97, 116, 101, 76, 105, 98, 114, 97, 114, 121, 80, 97, 116, 104, 40, 41))
jlsc atPut("jls_923f9a8f5ca31c75", list(117, 115, 101, 114, 46, 104, 111, 109, 101))
jlsc atPut("jls_56ff3da586e65823", list(103, 101, 116, 85, 115, 101, 114, 72, 111, 109, 101, 40, 41))
jlsc atPut("jls_ddcc83a3418ef207", list(117, 115, 101, 114, 46, 100, 105, 114))
jlsc atPut("jls_f70f0b177a4d2e2f", list(103, 101, 116, 85, 115, 101, 114, 68, 105, 114, 40, 41))
jlsc atPut("jls_f83ba479f0a70ee1", list(61))
jlsc atPut("jls_9f38b7f0a1c50140", list(115, 101, 116, 86, 97, 114, 105, 97, 98, 108, 101, 40, 41))

