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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
PathUtil__sinit := 0
PathUtil__sv_instance := 0
PathUtil__sget_instance := method(
    PathUtil__clinit()
    return PathUtil__sv_instance
    0
)
PathUtil__sset_instance := method(v,
    PathUtil__clinit()
    PathUtil__sv_instance = v
    return v
    0
)
PathUtil__clinit := method(
    if(PathUtil__sinit != 0, return 0)
    PathUtil__sinit = 1
    Object__clinit()
    PathUtil__sv_instance = PathUtil__new_0()
    return 0
    0
)
PathUtil__initFields := method(this,
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
    if(jexc != 0, return 0)
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
PathUtil__s_getInstance_0 := method(
    PathUtil__clinit()
    return PathUtil__sget_instance()
    return 0
    0
)
PathUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    PathUtil__initFields(this)
    return 0
    0
)
PathUtil__new_0 := method(
    this := 0
    PathUtil__clinit()
    this = jnew(jcid_PathUtil, jsize_PathUtil)
    PathUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath := method(this, p_abFilePath,
    l_abFilePath := 0
    l_abFilePath = p_abFilePath
    return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath))
    return 0
    0
)
PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath := method(this, p_abPath,
    l_abPath := 0
    l_abPath = p_abPath
    return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath))
    return 0
    0
)
PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath := method(this, p_abFilePath,
    l_abFilePath := 0
    l_abFilePath = p_abFilePath
    return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
    return 0
    0
)
PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath := method(this, p_abPath,
    l_abPath := 0
    l_abPath = p_abPath
    return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
    return 0
    0
)
PathUtil__m_getWithoutExtension_1__pS := method(this, p_filePath,
    l_filePath := 0; l_indexOfFileExtensionDelmiter := 0; l_pathWithoutExtension := 0
    l_filePath = p_filePath
    l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
    if(jexc != 0, return 0)
    l_pathWithoutExtension = l_filePath
    if(if(l_indexOfFileExtensionDelmiter >= 0, 1, 0) != 0,
        l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
        if(jexc != 0, return 0)
    )
    return l_pathWithoutExtension
    return 0
    0
)
PathUtil__m_isValid_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    if(jm_isValidStart_1__hS(this, l_path) != 0, if(jm_isValidEnd_1__hS(this, l_path) != 0, return 1))
    return 0
    return 0
    0
)
PathUtil__m_isValidStart_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    if(if((if(jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)), 1, 0) != 0) or (if(jm_charAt_1__hI(l_path, 0) == 46, 1, 0) != 0), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
PathUtil__m_isValidEnd_1__pS := method(this, p_path,
    l_path := 0; l_stringValidationUtil := 0
    l_path = p_path
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0, return 0)
    if(if(jm_charAt_1__hI(l_path, ji(jm_length_0(l_path) - 1)) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)), 1, 0) != 0,
        return 1
    ,
        return 0
    )
    return 0
    0
)
PathUtil__m_adjustStart_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    if(jnot(jm_isValidStart_1__hS(this, l_path)) != 0, l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path))
    return l_path
    return 0
    0
)
PathUtil__m_adjustEnd_1__pS := method(this, p_path,
    l_path := 0
    l_path = p_path
    if(jnot(jm_isValidEnd_1__hS(this, l_path)) != 0, l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this))))
    return l_path
    return 0
    0
)
PathUtil__m_adjust_1__pS := method(this, p_path,
    l_path := 0; l_stringValidationUtil := 0
    l_path = p_path
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isEmpty_1__hS(l_stringValidationUtil, l_path) != 0, return jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
    if(if(jm_indexOf_1__hS(l_path, jr_str(jr_lit("jls_d646a899ef00959c"))) >= 0, 1, 0) != 0,
        l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
        if(jexc != 0, return 0)
    )
    return l_path
    return 0
    0
)
PathUtil__m_removeNameFromPath_1__pS := method(this, p_path,
    l_path := 0; l_endIndex := 0; l_pathWithoutName := 0
    l_path = p_path
    l_endIndex = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
    if(jexc != 0, return 0)
    if(if(l_endIndex < 0, 1, 0) != 0,
        l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
        if(jexc != 0, return 0)
    )
    if(if(l_endIndex < 0, 1, 0) != 0, return AbPath__s_createAbPath_0())
    if(if(jm_length_0(l_path) == ji(l_endIndex + 1), 1, 0) != 0,
        return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji(l_endIndex - 1)))
    ,
        l_pathWithoutName = jm_substring_2__hII(l_path, 0, l_endIndex)
        if(jexc != 0, return 0)
        return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d646a899ef00959c", list(92))

