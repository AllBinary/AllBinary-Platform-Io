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
// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
AbFileOutputStream__sinit := 0
AbFileOutputStream__clinit := method(
    if(AbFileOutputStream__sinit != 0, return 0)
    AbFileOutputStream__sinit = 1
    FileOutputStream__clinit()
    return 0
    0
)
AbFileOutputStream__initFields := method(this,
    return 0
    0
)
AbFileOutputStream__s_createFromAbFile_1__pO := method(p_file,
    l_file := 0
    AbFileOutputStream__clinit()
    l_file = p_file
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0)
    return 0
    0
)
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ := method(p_file, p_append,
    l_file := 0; l_append := 0
    AbFileOutputStream__clinit()
    l_file = p_file
    l_append = p_append
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append)
    return 0
    0
)
AbFileOutputStream__s_createFromFilePath_1__pS := method(p_name,
    l_name := 0
    AbFileOutputStream__clinit()
    l_name = p_name
    return AbFileOutputStream__new_2(l_name, 0)
    return 0
    0
)
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ := method(p_name, p_append,
    l_name := 0; l_append := 0
    AbFileOutputStream__clinit()
    l_name = p_name
    l_append = p_append
    return AbFileOutputStream__new_2(l_name, l_append)
    return 0
    0
)
AbFileOutputStream__init_2 := method(this, p_name, p_append,
    l_name := 0; l_append := 0
    l_name = p_name
    l_append = p_append
    FileOutputStream__init_2(this, l_name, l_append)
    if(jexc != 0, return 0)
    AbFileOutputStream__initFields(this)
    return 0
    0
)
AbFileOutputStream__new_2 := method(p_name, p_append,
    this := 0
    AbFileOutputStream__clinit()
    this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this, p_name, p_append)
    if(jexc != 0, return 0)
    return this
    0
)

