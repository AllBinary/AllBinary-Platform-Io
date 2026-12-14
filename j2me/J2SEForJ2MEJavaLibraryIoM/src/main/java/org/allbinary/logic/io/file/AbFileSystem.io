//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass AbFileSystem extends Object
// jfield AbFileSystem logUtil commonStrings
AbFileSystem__sinit := 0
AbFileSystem__sv_instance := 0
AbFileSystem__sget_instance := method(
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
    0
)
AbFileSystem__sset_instance := method(v,
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    return v
    0
)
AbFileSystem__clinit := method(
    if(AbFileSystem__sinit != 0, return 0)
    AbFileSystem__sinit = 1
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0
    0
)
AbFileSystem__initFields := method(this,
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbFileSystem__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AbFileSystem__initFields(this)
    0
)
AbFileSystem__new_0 := method(
    this := 0
    AbFileSystem__clinit()
    this = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbFileSystem__s_getInstance_0 := method(
    AbFileSystem__clinit()
    return AbFileSystem__sget_instance()
    return 0
    0
)
AbFileSystem__m_isDirectoryOrFile_1__pS := method(this, p_path,
    l_path := 0; l_file := 0
    l_path = p_path
    l_file = File__new_1(l_path)
    if(jexc != 0, return 0)
    return if((jm_isDirectory_0(l_file) != 0) or (jm_isFile_0(l_file) != 0), 1, 0)
    return 0
    0
)
AbFileSystem__m_isDirectory_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    return jm_isDirectory_0(File__new_1(l_path))
    return 0
    0
)
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS := method(this, p_currentDirPath,
    l_currentDirPath := 0; l_file := 0
    l_currentDirPath = p_currentDirPath
    l_file = File__new_1(l_currentDirPath)
    if(jexc != 0, return 0)
    if(jm_exists_0(l_file) != 0,
        return jm_list_0(l_file)
    ,
        return jm_getArrayInstance_0(StringUtil__s_getInstance_0())
    )
    return 0
    0
)
AbFileSystem__m_readAsString_1__pS := method(this, p_fileName,
    l_fileName := 0; l_bytes := 0
    l_fileName = p_fileName
    l_bytes = jr_newArray(1000000)
    if(jexc != 0, return 0)
    return jm_readAsString_2__hSA(this, l_fileName, l_bytes)
    return 0
    0
)
AbFileSystem__m_readAsString_2__pSA__xString_byteA := method(this, p_fileName, p_bytes,
    l_fileName := 0; l_bytes := 0; l_closeable := 0; l_idFile := 0; l_size := 0; l_e := 0; jsave_N70581 := 0
    l_fileName = p_fileName
    l_bytes = p_bytes
    l_closeable = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    while(true,
        l_idFile = FileInputStream__new_1(l_fileName)
        if(jexc != 0, break)
        l_closeable = l_idFile
        l_size = jm_read_1__hA(l_idFile, l_bytes)
        if(jexc != 0, break)
        if(if(l_size > 0, 1, 0) != 0, return jr_newString3(l_bytes, 0, l_size))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str(jr_lit("jls_44caf6cd209b48f2")), l_e)
        if(jexc != 0, return 0)
    )
    jsave_N70581 = jexc
    jexc = 0
    jm_close_1__hO__xAny(this, l_closeable)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N70581)
    if(jexc != 0, return 0)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    0
)
AbFileSystem__m_close_1__pO__xAny := method(this, p_closeable,
    l_closeable := 0; l_inputStream := 0; l_e := 0
    l_closeable = p_closeable
    while(true,
        if(if(l_closeable != 0, 1, 0) != 0,
            l_inputStream = (l_closeable)
            jm_close_0(l_inputStream)
            if(jexc != 0, break)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AbFileSystem__s_main_1__pA := method(p_args,
    l_args := 0; l_isDirectory := 0
    AbFileSystem__clinit()
    l_args = p_args
    l_isDirectory = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str(jr_lit("jls_05e95479c4c60468")))
    if(jexc != 0, return 0)
    jr_println(jr_concat(jr_str(jr_lit("jls_4491089aeb83361d")), jr_strOfBool(l_isDirectory)))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_44caf6cd209b48f2", list(114, 101, 97, 100, 65, 115, 83, 116, 114, 105, 110, 103))
jlsc atPut("jls_05e95479c4c60468", list(99, 58))
jlsc atPut("jls_4491089aeb83361d", list(105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32))

