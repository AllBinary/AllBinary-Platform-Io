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
// jpackage org.allbinary.logic.java
// jclass FileExtensionData extends Object
// jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
FileExtensionData__sinit := 0
FileExtensionData__sv_instance := 0
FileExtensionData__sget_instance := method(
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
    0
)
FileExtensionData__sset_instance := method(v,
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    return v
    0
)
FileExtensionData__clinit := method(
    if(FileExtensionData__sinit != 0, return 0)
    FileExtensionData__sinit = 1
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0
    0
)
FileExtensionData__initFields := method(this,
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(jr_lit("jls_9276f6e90c8cb264")))
    if(jexc != 0, return 0)
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str(jr_lit("jls_2019a092cb3e0a06")))
    if(jexc != 0, return 0)
    return 0
    0
)
FileExtensionData__s_getInstance_0 := method(
    FileExtensionData__clinit()
    return FileExtensionData__sget_instance()
    return 0
    0
)
FileExtensionData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FileExtensionData__initFields(this)
    return 0
    0
)
FileExtensionData__new_0 := method(
    this := 0
    FileExtensionData__clinit()
    this = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9276f6e90c8cb264", list(46, 106, 97, 118, 97))
jlsc atPut("jls_2019a092cb3e0a06", list(106, 97, 118, 97))

