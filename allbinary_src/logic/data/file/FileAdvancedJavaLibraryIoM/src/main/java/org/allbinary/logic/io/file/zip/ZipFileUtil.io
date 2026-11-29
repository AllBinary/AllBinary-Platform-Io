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
// jpackage org.allbinary.logic.io.file.zip
// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
ZipFileUtil__sinit := 0
ZipFileUtil__sv_instance := 0
ZipFileUtil__sget_instance := method(
    ZipFileUtil__clinit()
    return ZipFileUtil__sv_instance
    0
)
ZipFileUtil__sset_instance := method(v,
    ZipFileUtil__clinit()
    ZipFileUtil__sv_instance = v
    return v
    0
)
ZipFileUtil__clinit := method(
    if(ZipFileUtil__sinit != 0, return 0)
    ZipFileUtil__sinit = 1
    Object__clinit()
    ZipFileUtil__sv_instance = ZipFileUtil__new_0()
    return 0
    0
)
ZipFileUtil__initFields := method(this,
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ZipFileUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ZipFileUtil__initFields(this)
    0
)
ZipFileUtil__new_0 := method(
    this := 0
    ZipFileUtil__clinit()
    this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil)
    ZipFileUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ZipFileUtil__s_getInstance_0 := method(
    ZipFileUtil__clinit()
    return ZipFileUtil__sget_instance()
    return 0
    0
)
ZipFileUtil__m_create_2__pSO := method(this, p_outFilename, p_fileBasicArrayList,
    l_outFilename := 0; l_fileBasicArrayList := 0; l_zipFile := 0; l_outputStream := 0; l_streamUtil := 0; l_stringBuffer := 0; l_byteArray := 0; l_fileInputStream := 0; l_size := 0; l_current := 0; l_i := 0; jfirst_N72468 := 0; l_file := 0; l_e := 0
    l_outFilename = p_outFilename
    l_fileBasicArrayList = p_fileBasicArrayList
    while(true,
        l_zipFile = AbFile__s_createAbFile_1__hS(l_outFilename)
        if(jexc != 0, break)
        if(jm_exists_0(l_zipFile) != 0,
            jm_delete_0(l_zipFile)
            if(jexc != 0, break)
        )
        jm_createNewFile_0(l_zipFile)
        if(jexc != 0, break)
        l_outputStream = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile))
        if(jexc != 0, break)
        l_streamUtil = StreamUtil__s_getInstance_0()
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_byteArray = jr_newArray(16384)
        if(jexc != 0, break)
        l_fileInputStream = 0
        l_size = jm_size_0(l_fileBasicArrayList)
        if(jexc != 0, break)
        l_current = 0
        l_i = 0
        jfirst_N72468 = 1
        while(true,
            if((jfirst_N72468 != 0) not, l_i = ji(l_i + 1))
            jfirst_N72468 = 0
            if((if(l_i < l_size, 1, 0) != 0) not, break)
            l_file = jm_get_1__hI(l_fileBasicArrayList, l_i)
            if(jexc != 0, break)
            if(jm_isDirectory_0(l_file) != 0,
                nil
            ,
                if(jm_isFile_0(l_file) != 0,
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if(jexc != 0, break)
                    jm_appendint_1__hI(l_stringBuffer, l_current)
                    if(jexc != 0, break)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2bd71e5a72b50943")))
                    if(jexc != 0, break)
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if(jexc != 0, break)
                    jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
                    if(jexc != 0, break)
                    while(true,
                        l_fileInputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
                        if(jexc != 0, break)
                        jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)))
                        if(jexc != 0, break)
                        jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray)
                        if(jexc != 0, break)
                        jm_closeEntry_0(l_outputStream)
                        if(jexc != 0, break)
                        jm_close_1__hO(l_streamUtil, l_fileInputStream)
                        if(jexc != 0, break)
                        break
                    )
                    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
                        l_e = jexc
                        jexc = 0
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_3d70cc3506bfc5cd")), jm_getPath_0(l_file)), this, jr_str(jr_lit("jls_6e00c92b5a2a8939")))
                        if(jexc != 0, break)
                    )
                    if(jexc != 0, break)
                )
            )
            l_current = ji(l_current + 1)
        )
        if(jexc != 0, break)
        jm_close_1__hO(l_streamUtil, l_outputStream)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ZipFileUtil__m_unzip_3__pSOS := method(this, p_path, p_zipFile, p_fileName,
    l_path := 0; l_zipFile := 0; l_fileName := 0; l_buffer := 0; l_inputStream := 0; l_zipEntry := 0; l_stringBuffer := 0; l_fileUtil := 0; l_entryName := 0; l_entryFile := 0; l_dataOutputStream := 0; jsave_N73424 := 0
    l_path = p_path
    l_zipFile = p_zipFile
    l_fileName = p_fileName
    l_buffer = jr_newArray(16384)
    if(jexc != 0, return 0)
    l_inputStream = 0
    while(true,
        l_inputStream = ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile))
        if(jexc != 0, break)
        l_zipEntry = 0
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_fileUtil = FileUtil__s_getInstance_0()
        if(jexc != 0, break)
        while(if((l_zipEntry = jm_getNextEntry_0(l_inputStream)) != 0, 1, 0) != 0,
            l_entryName = jm_getName_0(l_zipEntry)
            if(jexc != 0, break)
            if(jm_isDirectory_0(l_zipEntry) != 0,
                nil
            ,
                l_entryFile = AbFile__s_createAbFile_1__hS(jr_concat(l_path, l_entryName))
                if(jexc != 0, break)
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_956386bb74a70fe2")))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, l_entryName)
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ad77120a6c161421")))
                if(jexc != 0, break)
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5b5831b4592a81a4")))
                if(jexc != 0, break)
                jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8ac38a559a6aa4fc")))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile))
                if(jexc != 0, break)
                jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_7da9769ade9705a3")))
                if(jexc != 0, break)
                l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile)
                if(jexc != 0, break)
                jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer)
                if(jexc != 0, break)
            )
            jm_closeEntry_0(l_inputStream)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        break
    )
    jsave_N73424 = jexc
    jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N73424)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2bd71e5a72b50943", list(32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 90, 105, 112, 32, 70, 105, 108, 101, 32, 69, 110, 116, 114, 121, 58, 32))
jlsc atPut("jls_6e00c92b5a2a8939", list(99, 114, 101, 97, 116, 101, 40, 41))
jlsc atPut("jls_3d70cc3506bfc5cd", list(83, 107, 105, 112, 112, 105, 110, 103, 32, 70, 105, 108, 101, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 76, 111, 99, 97, 108, 41, 58, 32))
jlsc atPut("jls_5063fe67fa58a8c7", list(99, 114, 101, 97, 116, 101))
jlsc atPut("jls_956386bb74a70fe2", list(90, 105, 112, 69, 110, 116, 114, 121, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_ad77120a6c161421", list(32, 105, 115, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_5b5831b4592a81a4", list(32, 105, 115, 68, 105, 114, 101, 99, 116, 111, 114, 121, 58, 32))
jlsc atPut("jls_8ac38a559a6aa4fc", list(32, 103, 101, 116, 80, 97, 114, 101, 110, 116, 58, 32))
jlsc atPut("jls_7da9769ade9705a3", list(117, 110, 122, 105, 112))

