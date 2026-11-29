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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass FileUploadData extends Object
// jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
FileUploadData__sinit := 0
FileUploadData__sv_instance := 0
FileUploadData__sget_instance := method(
    FileUploadData__clinit()
    return FileUploadData__sv_instance
    0
)
FileUploadData__sset_instance := method(v,
    FileUploadData__clinit()
    FileUploadData__sv_instance = v
    return v
    0
)
FileUploadData__clinit := method(
    if(FileUploadData__sinit != 0, return 0)
    FileUploadData__sinit = 1
    Object__clinit()
    FileUploadData__sv_instance = FileUploadData__new_0()
    return 0
    0
)
FileUploadData__initFields := method(this,
    FileUploadData__uset_FILE(this, jr_str(jr_lit("jls_6ed777afdfcfd24d")))
    if(jexc != 0, return 0)
    FileUploadData__uset_UPLOAD_TO_FILE_PATH(this, jr_str(jr_lit("jls_648d89da71b41eec")))
    if(jexc != 0, return 0)
    FileUploadData__uset_FILE_DATA(this, jr_str(jr_lit("jls_7c89c20fcda6897a")))
    if(jexc != 0, return 0)
    return 0
    0
)
FileUploadData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FileUploadData__initFields(this)
    0
)
FileUploadData__new_0 := method(
    this := 0
    FileUploadData__clinit()
    this = jnew(jcid_FileUploadData, jsize_FileUploadData)
    FileUploadData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FileUploadData__s_getInstance_0 := method(
    FileUploadData__clinit()
    return FileUploadData__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6ed777afdfcfd24d", list(100, 111, 119, 110, 108, 111, 97, 100, 95, 102, 105, 108, 101, 95, 112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 115, 46, 120, 109, 108))
jlsc atPut("jls_648d89da71b41eec", list(70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 85, 80, 76, 79, 65, 68, 95, 84, 79, 95, 70, 73, 76, 69, 95, 80, 65, 84, 72))
jlsc atPut("jls_7c89c20fcda6897a", list(70, 73, 76, 69, 95, 85, 80, 76, 79, 65, 68, 95, 70, 73, 76, 69, 95, 68, 65, 84, 65))

