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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
TrackedStrings__sinit := 0
TrackedStrings__sv_instance := 0
TrackedStrings__sget_instance := method(
    TrackedStrings__clinit()
    return TrackedStrings__sv_instance
    0
)
TrackedStrings__sset_instance := method(v,
    TrackedStrings__clinit()
    TrackedStrings__sv_instance = v
    return v
    0
)
TrackedStrings__clinit := method(
    if(TrackedStrings__sinit != 0, return 0)
    TrackedStrings__sinit = 1
    Object__clinit()
    TrackedStrings__sv_instance = TrackedStrings__new_0()
    return 0
    0
)
TrackedStrings__initFields := method(this,
    TrackedStrings__uset_TARGET_PATH_WINDOWS(this, jr_str(jr_lit("jls_04f3b2651c0bab80")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_TARGET_PATH_UNIX(this, jr_str(jr_lit("jls_9d7b1e091e4ce6e4")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_HTML_TEMP(this, jr_str(jr_lit("jls_b30c4d24bc43a359")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_APPLICATION(this, jr_str(jr_lit("jls_cc948a6c8608bed9")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_APP(this, jr_str(jr_lit("jls_2d0135b9316ac2c4")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_GIT_COMMAND(this, jr_str(jr_lit("jls_4a15d3dde540c07b")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this, jr_str(jr_lit("jls_31922d04b4b440e5")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_LIST_FILES_COMMAND(this, jr_str(jr_lit("jls_c878ee65c660d6b0")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_ERROR_UNMATCH_OPTION(this, jr_str(jr_lit("jls_19f56d44493d0a66")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_PATHSPEC_SEPARATOR(this, jr_str(jr_lit("jls_4baa2c81dce560e8")))
    if(jexc != 0, return 0)
    TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this, jr_str(jr_lit("jls_0ddc20dd1d65b373")))
    if(jexc != 0, return 0)
    return 0
    0
)
TrackedStrings__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TrackedStrings__initFields(this)
    0
)
TrackedStrings__new_0 := method(
    this := 0
    TrackedStrings__clinit()
    this = jnew(jcid_TrackedStrings, jsize_TrackedStrings)
    TrackedStrings__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TrackedStrings__s_getInstance_0 := method(
    TrackedStrings__clinit()
    return TrackedStrings__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_04f3b2651c0bab80", list(92, 116, 97, 114, 103, 101, 116, 92))
jlsc atPut("jls_9d7b1e091e4ce6e4", list(47, 116, 97, 114, 103, 101, 116, 47))
jlsc atPut("jls_b30c4d24bc43a359", list(72, 84, 77, 76, 84, 101, 109, 112))
jlsc atPut("jls_cc948a6c8608bed9", list(65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110))
jlsc atPut("jls_2d0135b9316ac2c4", list(92, 97, 112, 112))
jlsc atPut("jls_4a15d3dde540c07b", list(103, 105, 116))
jlsc atPut("jls_31922d04b4b440e5", list(45, 67))
jlsc atPut("jls_c878ee65c660d6b0", list(108, 115, 45, 102, 105, 108, 101, 115))
jlsc atPut("jls_19f56d44493d0a66", list(45, 45, 101, 114, 114, 111, 114, 45, 117, 110, 109, 97, 116, 99, 104))
jlsc atPut("jls_4baa2c81dce560e8", list(45, 45))
jlsc atPut("jls_0ddc20dd1d65b373", list(45, 122))

