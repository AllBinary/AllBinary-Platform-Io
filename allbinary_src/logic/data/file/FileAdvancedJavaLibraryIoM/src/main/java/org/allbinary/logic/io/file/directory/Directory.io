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
// jpackage org.allbinary.logic.io.file.directory
// jclass Directory extends Object
Directory__sinit := 0
Directory__sv_instance := 0
Directory__sget_instance := method(
    Directory__clinit()
    return Directory__sv_instance
    0
)
Directory__sset_instance := method(v,
    Directory__clinit()
    Directory__sv_instance = v
    return v
    0
)
Directory__clinit := method(
    if(Directory__sinit != 0, return 0)
    Directory__sinit = 1
    Object__clinit()
    Directory__sv_instance = Directory__new_0()
    return 0
    0
)
Directory__initFields := method(this,
    return 0
    0
)
Directory__s_getInstance_0 := method(
    Directory__clinit()
    return Directory__sget_instance()
    return 0
    0
)
Directory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    Directory__initFields(this)
    return 0
    0
)
Directory__new_0 := method(
    this := 0
    Directory__clinit()
    this = jnew(jcid_Directory, jsize_Directory)
    Directory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Directory__m_create_1__pO := method(this, p_directoryAbPath,
    l_directoryAbPath := 0
    l_directoryAbPath = p_directoryAbPath
    return jm_create_1__hS(this, jm_toFileSystemString_0(l_directoryAbPath))
    return 0
    0
)
Directory__m_remove_1__pO := method(this, p_existingDirectoryAbPath,
    l_existingDirectoryAbPath := 0
    l_existingDirectoryAbPath = p_existingDirectoryAbPath
    jm_remove_1__hS(this, jm_toFileSystemString_0(l_existingDirectoryAbPath))
    if(jexc != 0, return 0)
    return 0
    0
)
Directory__m_create_1__pS := method(this, p_directory,
    l_directory := 0; l_directoryFile := 0; l_e := 0
    l_directory = p_directory
    while(true,
        l_directoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_directory)
        if(jexc != 0, break)
        if(jnot(jm_isDirectory_0(l_directoryFile)) != 0,
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_389fe8166e8cfe6c")), l_directory), this, jr_str(jr_lit("jls_5063fe67fa58a8c7")))
            if(jexc != 0, break)
            if(jnot(jm_mkdirs_0(l_directoryFile)) != 0, return 0)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_concat(jr_str(jr_lit("jls_6428901c6a56c21b")), l_directory), this, jr_str(jr_lit("jls_5063fe67fa58a8c7")), l_e)
        if(jexc != 0, return 0)
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Directory__m_remove_1__pS := method(this, p_existingDirectory,
    l_existingDirectory := 0; l_existingDirectoryFile := 0
    l_existingDirectory = p_existingDirectory
    l_existingDirectoryFile = jm_getInstance_1__hS(FileFactory__s_getInstance_0(), l_existingDirectory)
    if(jexc != 0, return 0)
    if(jm_isDirectory_0(l_existingDirectoryFile) != 0,
        if(if(jr_alen(jm_list_0(l_existingDirectoryFile)) > 0, 1, 0) != 0,
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str(jr_lit("jls_0ec428036d62f354")), l_existingDirectory), jr_str(jr_lit("jls_c71fb164e68923a1")))))
            if(jexc != 0, return 0)
        ,
            if(jm_delete_0(l_existingDirectoryFile) != 0,
                PreLogUtil__s_put_3__hSSS(jr_concat(jr_str(jr_lit("jls_584513f879540e96")), l_existingDirectory), jr_str(jr_lit("jls_5af46406ba1dd482")), jr_str(jr_lit("jls_4c644a517cef73f9")))
                if(jexc != 0, return 0)
            )
        )
    ,
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_e9849fa22213664f")), l_existingDirectory)))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Directory__m_search_2__pOO := method(this, p_fileFilter, p_file,
    l_fileFilter := 0; l_file := 0
    l_fileFilter = p_fileFilter
    l_file = p_file
    return jm_search_3__hOOZ(this, l_fileFilter, l_file, 0)
    return 0
    0
)
Directory__m_search_3__pOOZ := method(this, p_fileFilter, p_file, p_isRecursiveSearch,
    l_fileFilter := 0; l_file := 0; l_isRecursiveSearch := 0; l_fileList := 0; l_recursiveFileList := 0; l_fileArray := 0; l_files := 0; l_size := 0; l_index := 0; jfirst_N69872 := 0
    l_fileFilter = p_fileFilter
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_recursiveFileList = 0
    if(jm_isDirectory_0(l_file) != 0,
        l_fileArray = jm_listFilesFileFilter_1__hO(l_file, l_fileFilter)
        if(jexc != 0, return 0)
        if(if(l_fileArray == 0, 1, 0) != 0, return l_fileList)
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if(jexc != 0, return 0)
        if(if(l_files == 0, 1, 0) != 0, return l_fileList)
        l_size = jr_alen(l_files)
        l_index = 0
        jfirst_N69872 = 1
        while(true,
            if((jfirst_N69872 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69872 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if(jexc != 0, break)
            if(l_isRecursiveSearch != 0,
                l_recursiveFileList = jm_search_3__hOOZ(this, l_fileFilter, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if(jexc != 0, break)
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    )
    return l_fileList
    return 0
    0
)
Directory__m_search_1__pO := method(this, p_file,
    l_file := 0
    l_file = p_file
    return jm_search_2__hOZ(this, l_file, 0)
    return 0
    0
)
Directory__m_search_2__pOZ := method(this, p_file, p_isRecursiveSearch,
    l_file := 0; l_isRecursiveSearch := 0; l_fileList := 0; l_recursiveFileList := 0; l_fileArray := 0; l_files := 0; l_index := 0; jfirst_N70609 := 0
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_recursiveFileList = 0
    if(jm_isDirectory_0(l_file) != 0,
        l_fileArray = jm_listFiles_0(l_file)
        if(jexc != 0, return 0)
        if(if(l_fileArray == 0, 1, 0) != 0, return l_fileList)
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if(jexc != 0, return 0)
        if(if(l_files == 0, 1, 0) != 0, return l_fileList)
        l_index = 0
        jfirst_N70609 = 1
        while(true,
            if((jfirst_N70609 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70609 = 0
            if((if(l_index < jr_alen(l_files), 1, 0) != 0) not, break)
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if(jexc != 0, break)
            if(l_isRecursiveSearch != 0,
                l_recursiveFileList = jm_search_2__hOZ(this, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if(jexc != 0, break)
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    )
    return l_fileList
    return 0
    0
)
Directory__m_search_2__pSO := method(this, p_searchValue, p_file,
    l_searchValue := 0; l_file := 0
    l_searchValue = p_searchValue
    l_file = p_file
    return jm_search_3__hSOZ(this, l_searchValue, l_file, 0)
    return 0
    0
)
Directory__m_search_3__pSOZ := method(this, p_searchValue, p_file, p_isRecursiveSearch,
    l_searchValue := 0; l_file := 0; l_isRecursiveSearch := 0; l_fileList := 0; l_recursiveFileList := 0; l_fileArray := 0; l_files := 0; l_index := 0; jfirst_N71354 := 0
    l_searchValue = p_searchValue
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_recursiveFileList = 0
    if(jm_isDirectory_0(l_file) != 0,
        l_fileArray = jm_listFiles_0(l_file)
        if(jexc != 0, return 0)
        if(if(l_fileArray == 0, 1, 0) != 0, return l_fileList)
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if(jexc != 0, return 0)
        if(if(l_files == 0, 1, 0) != 0, return l_fileList)
        l_index = 0
        jfirst_N71354 = 1
        while(true,
            if((jfirst_N71354 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71354 = 0
            if((if(l_index < jr_alen(l_files), 1, 0) != 0) not, break)
            if(if(jm_indexOf_1__hS(jm_getPath_0(jr_aget(l_files, l_index)), l_searchValue) >= 0, 1, 0) != 0,
                jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
                if(jexc != 0, break)
            )
            if(l_isRecursiveSearch != 0,
                l_recursiveFileList = jm_search_3__hSOZ(this, l_searchValue, jr_aget(l_files, l_index), l_isRecursiveSearch)
                if(jexc != 0, break)
                jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    )
    return l_fileList
    return 0
    0
)
Directory__m_search_2__pIO := method(this, p_level, p_file,
    l_level := 0; l_file := 0
    l_level = p_level
    l_file = p_file
    return jm_search_3__hIOZ(this, l_level, l_file, 0)
    return 0
    0
)
Directory__m_search_3__pIOZ := method(this, p_level, p_file, p_isRecursiveSearch,
    l_level := 0; l_file := 0; l_isRecursiveSearch := 0; l_fileList := 0; l_recursiveFileList := 0; l_fileArray := 0; l_files := 0; l_index := 0; jfirst_N72194 := 0
    l_level = p_level
    l_file = p_file
    l_isRecursiveSearch = p_isRecursiveSearch
    l_fileList = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_recursiveFileList = 0
    if(jm_isDirectory_0(l_file) != 0,
        l_fileArray = jm_listFiles_0(l_file)
        if(jexc != 0, return 0)
        if(if(l_fileArray == 0, 1, 0) != 0, return l_fileList)
        l_files = FileWrapperUtil__s_wrapFiles_1__hA(l_fileArray)
        if(jexc != 0, return 0)
        if(if(l_files == 0, 1, 0) != 0, return l_fileList)
        l_index = 0
        jfirst_N72194 = 1
        while(true,
            if((jfirst_N72194 != 0) not, l_index = ji(l_index + 1))
            jfirst_N72194 = 0
            if((if(l_index < jr_alen(l_files), 1, 0) != 0) not, break)
            jm_add_1__hO(l_fileList, jr_aget(l_files, l_index))
            if(jexc != 0, break)
            if(if(l_level <= 0, 1, 0) != 0, return l_fileList)
            l_recursiveFileList = jm_search_3__hIOZ(this, ji(l_level - 1), jr_aget(l_files, l_index), l_isRecursiveSearch)
            if(jexc != 0, break)
            jm_addAllList_1__hO(l_fileList, l_recursiveFileList)
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    return l_fileList
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_389fe8166e8cfe6c", list(67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32))
jlsc atPut("jls_5063fe67fa58a8c7", list(99, 114, 101, 97, 116, 101))
jlsc atPut("jls_6428901c6a56c21b", list(69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 105, 114, 101, 99, 116, 111, 114, 105, 101, 115, 58, 32))
jlsc atPut("jls_0ec428036d62f354", list(68, 105, 100, 32, 110, 111, 116, 32, 114, 101, 109, 111, 118, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 58, 32))
jlsc atPut("jls_c71fb164e68923a1", list(32, 98, 101, 99, 97, 117, 115, 101, 32, 102, 105, 108, 101, 115, 32, 101, 120, 105, 115, 116))
jlsc atPut("jls_584513f879540e96", list(83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 58, 32))
jlsc atPut("jls_5af46406ba1dd482", list(68, 105, 114, 101, 99, 116, 111, 114, 121))
jlsc atPut("jls_4c644a517cef73f9", list(114, 101, 109, 111, 118, 101))
jlsc atPut("jls_e9849fa22213664f", list(67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 105, 114, 101, 99, 116, 111, 114, 121, 32, 73, 115, 32, 77, 105, 115, 115, 105, 110, 103, 58))

