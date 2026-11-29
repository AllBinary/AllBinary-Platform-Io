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
// jclass FileListFetcher extends Object
// jfield FileListFetcher subDirectory
FileListFetcher__sinit := 0
FileListFetcher__sv_instance := 0
FileListFetcher__sget_instance := method(
    FileListFetcher__clinit()
    return FileListFetcher__sv_instance
    0
)
FileListFetcher__sset_instance := method(v,
    FileListFetcher__clinit()
    FileListFetcher__sv_instance = v
    return v
    0
)
FileListFetcher__clinit := method(
    if(FileListFetcher__sinit != 0, return 0)
    FileListFetcher__sinit = 1
    Object__clinit()
    FileListFetcher__sv_instance = FileListFetcher__new_0()
    return 0
    0
)
FileListFetcher__initFields := method(this,
    FileListFetcher__uset_subDirectory(this, SubDirectory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FileListFetcher__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FileListFetcher__initFields(this)
    0
)
FileListFetcher__new_0 := method(
    this := 0
    FileListFetcher__clinit()
    this = jnew(jcid_FileListFetcher, jsize_FileListFetcher)
    FileListFetcher__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FileListFetcher__s_getInstance_0 := method(
    FileListFetcher__clinit()
    return FileListFetcher__sget_instance()
    return 0
    0
)
FileListFetcher__m_getFiles_1__pS := method(this, p_path,
    l_path := 0; l_files := 0; l_e := 0
    l_path = p_path
    while(true,
        l_files = jm_search_1__hU(FileListFetcher__uget_subDirectory(this), AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getFiles_2__pSA := method(this, p_path, p_includeExtensions,
    l_path := 0; l_includeExtensions := 0; l_includeExtensionBasicArrayList := 0; l_size := 0; l_index := 0; jfirst_N69323 := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    l_includeExtensions = p_includeExtensions
    while(true,
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
        if(jexc != 0, break)
        l_size = jr_alen(l_includeExtensions)
        l_index = 0
        jfirst_N69323 = 1
        while(true,
            if((jfirst_N69323 != 0) not, l_index = ji(l_index + 1))
            jfirst_N69323 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getFiles_2__pSS := method(this, p_path, p_includeExtension,
    l_path := 0; l_includeExtension := 0; l_includeExtensionBasicArrayList := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    l_includeExtension = p_includeExtension
    while(true,
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if(jexc != 0, break)
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getFiles_3__pSSS := method(this, p_path, p_pathIncludes, p_includeExtension,
    l_path := 0; l_pathIncludes := 0; l_includeExtension := 0; l_includeExtensionBasicArrayList := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    l_pathIncludes = p_pathIncludes
    l_includeExtension = p_includeExtension
    while(true,
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if(jexc != 0, break)
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(l_includeExtensionBasicArrayList, l_pathIncludes))
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getTrackedFiles_2__pSA := method(this, p_path, p_includeExtensions,
    l_path := 0; l_includeExtensions := 0; l_includeExtensionBasicArrayList := 0; l_size := 0; l_index := 0; jfirst_N70932 := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    l_includeExtensions = p_includeExtensions
    while(true,
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
        if(jexc != 0, break)
        l_size = jr_alen(l_includeExtensions)
        l_index = 0
        jfirst_N70932 = 1
        while(true,
            if((jfirst_N70932 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70932 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_add_1__hS(l_includeExtensionBasicArrayList, jr_aget(l_includeExtensions, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getTrackedFiles_2__pSS := method(this, p_path, p_includeExtension,
    l_path := 0; l_includeExtension := 0; l_includeExtensionBasicArrayList := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    l_includeExtension = p_includeExtension
    while(true,
        l_includeExtensionBasicArrayList = BasicArrayListD__new_0()
        if(jexc != 0, break)
        jm_add_1__hS(l_includeExtensionBasicArrayList, l_includeExtension)
        if(jexc != 0, break)
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1(l_includeExtensionBasicArrayList))
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
FileListFetcher__m_getDirectories_1__pS := method(this, p_path,
    l_path := 0; l_visitorFileFilter := 0; l_files := 0; l_e := 0
    l_path = p_path
    while(true,
        l_visitorFileFilter = VisitorFileFilter__new_1(DirectoryBooleanFileVisitor__new_0())
        if(jexc != 0, break)
        l_files = jm_search_2__hOU(FileListFetcher__uget_subDirectory(this), l_visitorFileFilter, AbFile__s_createAbFile_1__hS(l_path))
        if(jexc != 0, break)
        return l_files
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if(jexc != 0, return 0)
        jr_println(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8dfdd94fc8cfef0e")), jr_strOf(l_e)), jr_str(jr_lit("jls_f11fddd6181e7ab5"))), jm_getMessage_0(l_e)))
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8dfdd94fc8cfef0e", list(69, 114, 114, 111, 114, 58, 32))
jlsc atPut("jls_f11fddd6181e7ab5", list(10, 77, 115, 103, 58, 32))

