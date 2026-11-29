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
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
FileData__sinit := 0
FileData__sv_instance := 0
FileData__sget_instance := method(
    FileData__clinit()
    return FileData__sv_instance
    0
)
FileData__sset_instance := method(v,
    FileData__clinit()
    FileData__sv_instance = v
    return v
    0
)
FileData__clinit := method(
    if(FileData__sinit != 0, return 0)
    FileData__sinit = 1
    Object__clinit()
    FileData__sv_instance = FileData__new_0()
    return 0
    0
)
FileData__initFields := method(this,
    FileData__uset_NAME(this, jr_str(jr_lit("jls_3eecd00f96db266a")))
    if(jexc != 0, return 0)
    FileData__uset_ISFILE(this, jr_str(jr_lit("jls_48962100e8227c4f")))
    if(jexc != 0, return 0)
    FileData__uset_ISDIRECTORY(this, jr_str(jr_lit("jls_332b427d7c34e862")))
    if(jexc != 0, return 0)
    FileData__uset_ISHIDDEN(this, jr_str(jr_lit("jls_c95e9e9f434c9395")))
    if(jexc != 0, return 0)
    FileData__uset_ISABSOLUTE(this, jr_str(jr_lit("jls_7f426a08ac8b4472")))
    if(jexc != 0, return 0)
    FileData__uset_ROOT_NAME(this, jr_str(jr_lit("jls_173b54767276683f")))
    if(jexc != 0, return 0)
    FileData__uset_PATH(this, jr_str(jr_lit("jls_a9c2244785f0938a")))
    if(jexc != 0, return 0)
    FileData__uset_ABSOLUTE_PATH(this, jr_str(jr_lit("jls_493388907d7d92a5")))
    if(jexc != 0, return 0)
    FileData__uset_CANONICAL_PATH(this, jr_str(jr_lit("jls_b2c17ab56f09eda3")))
    if(jexc != 0, return 0)
    FileData__uset_PARENT(this, jr_str(jr_lit("jls_3345cdb213f164fa")))
    if(jexc != 0, return 0)
    FileData__uset_MINLEN(this, 1)
    if(jexc != 0, return 0)
    FileData__uset_MAXLEN(this, 120)
    if(jexc != 0, return 0)
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576)
    if(jexc != 0, return 0)
    FileData__uset_MINIMAGEFILESIZE(this, 32)
    if(jexc != 0, return 0)
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji(jr_imul(1048576, 20)))
    if(jexc != 0, return 0)
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
FileData__s_getInstance_0 := method(
    FileData__clinit()
    return FileData__sget_instance()
    return 0
    0
)
FileData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FileData__initFields(this)
    return 0
    0
)
FileData__new_0 := method(
    this := 0
    FileData__clinit()
    this = jnew(jcid_FileData, jsize_FileData)
    FileData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3eecd00f96db266a", list(70, 73, 76, 69, 95, 78, 65, 77, 69))
jlsc atPut("jls_48962100e8227c4f", list(70, 73, 76, 69, 95, 73, 83, 70, 73, 76, 69))
jlsc atPut("jls_332b427d7c34e862", list(70, 73, 76, 69, 95, 73, 83, 68, 73, 82, 69, 67, 84, 79, 82, 89))
jlsc atPut("jls_c95e9e9f434c9395", list(70, 73, 76, 69, 95, 73, 83, 72, 73, 68, 68, 69, 78))
jlsc atPut("jls_7f426a08ac8b4472", list(70, 73, 76, 69, 95, 73, 83, 65, 66, 83, 79, 76, 85, 84, 69))
jlsc atPut("jls_173b54767276683f", list(70, 73, 76, 69, 95, 82, 79, 79, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_a9c2244785f0938a", list(70, 73, 76, 69, 95, 80, 65, 84, 72))
jlsc atPut("jls_493388907d7d92a5", list(70, 73, 76, 69, 95, 65, 66, 83, 79, 76, 85, 84, 69, 95, 80, 65, 84, 72))
jlsc atPut("jls_b2c17ab56f09eda3", list(70, 73, 76, 69, 95, 67, 65, 78, 79, 78, 73, 67, 65, 76, 95, 80, 65, 84, 72))
jlsc atPut("jls_3345cdb213f164fa", list(70, 73, 76, 69, 95, 80, 65, 82, 69, 78, 84))

