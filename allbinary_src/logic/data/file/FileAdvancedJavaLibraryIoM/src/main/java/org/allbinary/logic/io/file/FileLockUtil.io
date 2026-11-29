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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
FileLockUtil__sinit := 0
FileLockUtil__sv_instance := 0
FileLockUtil__sget_instance := method(
    FileLockUtil__clinit()
    return FileLockUtil__sv_instance
    0
)
FileLockUtil__sset_instance := method(v,
    FileLockUtil__clinit()
    FileLockUtil__sv_instance = v
    return v
    0
)
FileLockUtil__clinit := method(
    if(FileLockUtil__sinit != 0, return 0)
    FileLockUtil__sinit = 1
    Object__clinit()
    FileLockUtil__sv_instance = FileLockUtil__new_0()
    return 0
    0
)
FileLockUtil__initFields := method(this,
    FileLockUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FileLockUtil__s_getInstance_0 := method(
    FileLockUtil__clinit()
    return FileLockUtil__sget_instance()
    return 0
    0
)
FileLockUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FileLockUtil__initFields(this)
    return 0
    0
)
FileLockUtil__new_0 := method(
    this := 0
    FileLockUtil__clinit()
    this = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
    FileLockUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FileLockUtil__m_getAll_2__pOZ := method(this, p_vector, p_isReturnOnFailure,
    l_vector := 0; l_isReturnOnFailure := 0; l_fileLockVector := 0; l_size := 0; l_index := 0; jfirst_N69532 := 0; l_file := 0; l_fileLock := 0
    l_vector = p_vector
    l_isReturnOnFailure = p_isReturnOnFailure
    l_fileLockVector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_vector)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N69532 = 1
    while(true,
        if((jfirst_N69532 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69532 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_file = jm_get_1__hI(l_vector, l_index)
        if(jexc != 0, break)
        l_fileLock = jm_getLock_1__hO(this, l_file)
        if(jexc != 0, break)
        if(if(l_fileLock != 0, 1, 0) != 0,
            jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_1575bf90e16c9d85")), jm_getAbsolutePath_0(l_file)), this, jr_str(jr_lit("jls_340440ad8a9d47a0")))
            if(jexc != 0, break)
            jm_add_1__hO(l_fileLockVector, l_fileLock)
            if(jexc != 0, break)
        ,
            if(l_isReturnOnFailure != 0,
                jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jr_lit("jls_340440ad8a9d47a0")))
                if(jexc != 0, break)
                return l_fileLockVector
            )
        )
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_e053e7d2a0c93c0a")), jr_strOfLong(jm_size_0(l_fileLockVector))), this, jr_str(jr_lit("jls_340440ad8a9d47a0")))
    if(jexc != 0, return 0)
    return l_fileLockVector
    return 0
    0
)
FileLockUtil__m_getAllPossible_1__pO := method(this, p_vector,
    l_vector := 0
    l_vector = p_vector
    return jm_getAll_2__hOZ(this, l_vector, 0)
    return 0
    0
)
FileLockUtil__m_getAllOrNone_1__pO := method(this, p_vector,
    l_vector := 0; l_fileLockVector := 0
    l_vector = p_vector
    l_fileLockVector = jm_getAll_2__hOZ(this, l_vector, 1)
    if(jexc != 0, return 0)
    if(if(jm_size_0(l_vector) != jm_size_0(l_fileLockVector), 1, 0) != 0,
        return BasicArrayListD__new_0()
    ,
        return l_fileLockVector
    )
    return 0
    0
)
FileLockUtil__m_getLock_1__pO := method(this, p_file,
    l_file := 0; l_e := 0; jsave_N70358 := 0
    l_file = p_file
    while(true,
        return jm_getLock_1__hU(this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(l_file, 1))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jr_lit("jls_0093cc5a04a5236f")), this, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    jsave_N70358 = jexc
    jexc = 0
    if(jexc == 0, jexc = jsave_N70358)
    if(jexc != 0, return 0)
    return 0
    0
)
FileLockUtil__m_getLock_1__pO := method(this, p_fileOutputStream,
    l_fileOutputStream := 0; l_fileLock := 0; l_e := 0; jsave_N70565 := 0
    l_fileOutputStream = p_fileOutputStream
    while(true,
        l_fileLock = jm_getLock_1__hU(this, jm_getChannel_0(l_fileOutputStream))
        if(jexc != 0, break)
        return l_fileLock
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jr_lit("jls_0093cc5a04a5236f")), this, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    jsave_N70565 = jexc
    jexc = 0
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jr_lit("jls_5bd0ea358282ad6f")), this, jr_str(jr_lit("jls_e2ca4c063116f309")))
    if(jexc != 0, return 0)
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N70565)
    if(jexc != 0, return 0)
    return 0
    0
)
FileLockUtil__m_getLock_1__pO := method(this, p_fileChannel,
    l_fileChannel := 0; l_fileLock := 0; l_e := 0; jsave_N70872 := 0
    l_fileChannel = p_fileChannel
    while(true,
        l_fileLock = jm_tryLock_0(l_fileChannel)
        if(jexc != 0, break)
        return l_fileLock
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(FileLockUtil__uget_logUtil(this), jr_str(jr_lit("jls_0093cc5a04a5236f")), this, jr_str(jr_lit("jls_e2ca4c063116f309")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    jsave_N70872 = jexc
    jexc = 0
    jm_putF_3__hSOS(FileLockUtil__uget_logUtil(this), jr_str(jr_lit("jls_04986511bcaf0a48")), this, jr_str(jr_lit("jls_e2ca4c063116f309")))
    if(jexc != 0, return 0)
    jm_close_0(l_fileChannel)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N70872)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1575bf90e16c9d85", list(70, 105, 108, 101, 32, 76, 111, 99, 107, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32))
jlsc atPut("jls_340440ad8a9d47a0", list(103, 101, 116, 65, 108, 108))
jlsc atPut("jls_e053e7d2a0c93c0a", list(84, 111, 116, 97, 108, 32, 76, 111, 99, 107, 115, 32, 79, 98, 116, 97, 105, 110, 101, 100, 58, 32))
jlsc atPut("jls_0093cc5a04a5236f", list(69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 114, 101, 116, 117, 114, 110, 115, 32, 110, 117, 108, 108))
jlsc atPut("jls_e2ca4c063116f309", list(103, 101, 116, 76, 111, 99, 107))
jlsc atPut("jls_5bd0ea358282ad6f", list(70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 79, 117, 116, 112, 117, 116, 83, 116, 114, 101, 97, 109))
jlsc atPut("jls_04986511bcaf0a48", list(70, 105, 110, 97, 108, 108, 121, 32, 45, 32, 67, 108, 111, 115, 105, 110, 103, 32, 70, 105, 108, 101, 67, 104, 97, 110, 110, 101, 108))

