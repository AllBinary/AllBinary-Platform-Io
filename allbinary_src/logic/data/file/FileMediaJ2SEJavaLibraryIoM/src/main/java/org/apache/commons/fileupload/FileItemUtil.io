// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload
// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
FileItemUtil__sinit := 0
FileItemUtil__sv_instance := 0
FileItemUtil__sget_instance := method(
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
    0
)
FileItemUtil__sset_instance := method(v,
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
    0
)
FileItemUtil__clinit := method(
    if(FileItemUtil__sinit != 0, return 0)
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0
    0
)
FileItemUtil__initFields := method(this,
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str(jr_lit("jls_d73b78b716ef63ad")))
    if(jexc != 0, return 0)
    return 0
    0
)
FileItemUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FileItemUtil__initFields(this)
    0
)
FileItemUtil__new_0 := method(
    this := 0
    FileItemUtil__clinit()
    this = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FileItemUtil__s_getInstance_0 := method(
    FileItemUtil__clinit()
    return FileItemUtil__sget_instance()
    return 0
    0
)
FileItemUtil__m_getString_1__pA := method(this, p_byteArray,
    l_byteArray := 0
    l_byteArray = p_byteArray
    return jr_newString1(l_byteArray)
    return 0
    0
)
FileItemUtil__m_getString_1__pO := method(this, p_fileItem,
    l_fileItem := 0
    l_fileItem = p_fileItem
    return jr_newString1(jm_getBytes_1__hO(this, l_fileItem))
    return 0
    0
)
FileItemUtil__m_getBytes_1__pO := method(this, p_fileItem,
    l_fileItem := 0; l_streamUtil := 0; l_inputStream := 0; l_outputStream := 0; l_stringBuffer := 0; jsave_N70239 := 0
    l_fileItem = p_fileItem
    l_streamUtil = StreamUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_inputStream = 0
    l_outputStream = 0
    while(true,
        l_inputStream = jm_openStream_0(l_fileItem)
        if(jexc != 0, break)
        l_outputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        if(jm_isFormField_0(l_fileItem) != 0,
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_370cf8a8d7843638")), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str(jr_lit("jls_ebd2f01f4a55a3c0")))
            if(jexc != 0, break)
        ,
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_79cdb9211fbf011b")))
            if(jexc != 0, break)
            jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_88b69ea2537b6254")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
            if(jexc != 0, break)
            jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_ebd2f01f4a55a3c0")))
            if(jexc != 0, break)
        )
        l_outputStream = jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
        if(jexc != 0, break)
        return jm_toByteArray_0(l_outputStream)
        break
    )
    jsave_N70239 = jexc
    jexc = 0
    jm_close_1__hO(l_streamUtil, l_outputStream)
    if(jexc != 0, return 0)
    jm_close_1__hO(l_streamUtil, l_inputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N70239)
    if(jexc != 0, return 0)
    return 0
    0
)
FileItemUtil__m_write_2__pOO := method(this, p_fileItem, p_file,
    l_fileItem := 0; l_file := 0
    l_fileItem = p_fileItem
    l_file = p_file
    jm_write_1__hU(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d73b78b716ef63ad", list(73, 83, 79, 45, 56, 56, 53, 57, 45, 49))
jlsc atPut("jls_370cf8a8d7843638", list(70, 105, 108, 101, 73, 116, 101, 109, 83, 116, 114, 101, 97, 109, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_ebd2f01f4a55a3c0", list(119, 114, 105, 116, 101, 40, 41))
jlsc atPut("jls_79cdb9211fbf011b", list(85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 32, 70, 105, 101, 108, 100, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_88b69ea2537b6254", list(32, 110, 97, 109, 101, 32, 61, 32))

