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
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
FilePathData__sinit := 0
FilePathData__sv_instance := 0
FilePathData__sget_instance := method(
    FilePathData__clinit()
    return FilePathData__sv_instance
    0
)
FilePathData__sset_instance := method(v,
    FilePathData__clinit()
    FilePathData__sv_instance = v
    return v
    0
)
FilePathData__clinit := method(
    if(FilePathData__sinit != 0, return 0)
    FilePathData__sinit = 1
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    return 0
    0
)
FilePathData__initFields := method(this,
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
    if(jexc != 0, return 0)
    FilePathData__uset_PATH_START(this, File__sget_separator())
    if(jexc != 0, return 0)
    return 0
    0
)
FilePathData__s_getInstance_0 := method(
    FilePathData__clinit()
    return FilePathData__sget_instance()
    return 0
    0
)
FilePathData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    FilePathData__initFields(this)
    if(if(File__sget_separatorChar() == 92, 1, 0) != 0, FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator())))
    return 0
    0
)
FilePathData__new_0 := method(
    this := 0
    FilePathData__clinit()
    this = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

