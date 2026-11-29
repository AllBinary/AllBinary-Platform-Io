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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
WeblisketFinder__sinit := 0
WeblisketFinder__sv_instance := 0
WeblisketFinder__sget_instance := method(
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_instance
    0
)
WeblisketFinder__sset_instance := method(v,
    WeblisketFinder__clinit()
    WeblisketFinder__sv_instance = v
    return v
    0
)
WeblisketFinder__sv_KEY := 0
WeblisketFinder__sget_KEY := method(
    WeblisketFinder__clinit()
    return WeblisketFinder__sv_KEY
    0
)
WeblisketFinder__sset_KEY := method(v,
    WeblisketFinder__clinit()
    WeblisketFinder__sv_KEY = v
    return v
    0
)
WeblisketFinder__clinit := method(
    if(WeblisketFinder__sinit != 0, return 0)
    WeblisketFinder__sinit = 1
    Object__clinit()
    WeblisketFinder__sv_instance = WeblisketFinder__new_0()
    WeblisketFinder__sv_KEY = jr_str(jr_lit("jls_246112c0d04a25ef"))
    return 0
    0
)
WeblisketFinder__initFields := method(this,
    WeblisketFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    WeblisketFinder__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    WeblisketFinder__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketFinder__s_getInstance_0 := method(
    WeblisketFinder__clinit()
    return WeblisketFinder__sget_instance()
    return 0
    0
)
WeblisketFinder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    WeblisketFinder__initFields(this)
    return 0
    0
)
WeblisketFinder__new_0 := method(
    this := 0
    WeblisketFinder__clinit()
    this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
    WeblisketFinder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
WeblisketFinder__m_findAll_1__pS := method(this, p_path,
    l_path := 0; l_e := 0
    l_path = p_path
    while(true,
        jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(this), jgetf_START(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0fd8f4f7a373727e")))
        if(jexc != 0, break)
        return jm_search_2__hSU(WeblisketFinder__uget_subDirectory(this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(l_path))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0fd8f4f7a373727e")), l_e)
        if(jexc != 0, return 0)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit("jls_0fd8f4f7a373727e")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketFinder__m_getInstallationPath_1__pO := method(this, p_file,
    l_file := 0; l_filePath := 0; l_end := 0; l_e := 0
    l_file = p_file
    while(true,
        l_filePath = jm_getPath_0(l_file)
        if(jexc != 0, break)
        l_end = jm_indexOf_1__hS(l_filePath, WeblisketFinder__uget_KEY(this))
        if(jexc != 0, break)
        if(if(l_end < 0, 1, 0) != 0, return 0)
        return jm_substring_2__hII(l_filePath, 0, l_end)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(this)), this, jr_str(jr_lit("jls_c25fae0b0514e5d5")), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
WeblisketFinder__s_main_1__pA := method(p_args,
    l_args := 0; l_stringUtil := 0; l_vector := 0
    WeblisketFinder__clinit()
    l_args = p_args
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(l_stringUtil))
    if(jexc != 0, return 0)
    jr_println(jr_strOfLong(jm_size_0(l_vector)))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_246112c0d04a25ef", list(105, 110, 115, 116, 97, 108, 108, 101, 114, 100, 97, 116, 97, 46, 100, 97, 116))
jlsc atPut("jls_0fd8f4f7a373727e", list(102, 105, 110, 100, 65, 108, 108))
jlsc atPut("jls_c25fae0b0514e5d5", list(103, 101, 116, 73, 110, 115, 116, 97, 108, 108, 97, 116, 105, 111, 110, 80, 97, 116, 104))

