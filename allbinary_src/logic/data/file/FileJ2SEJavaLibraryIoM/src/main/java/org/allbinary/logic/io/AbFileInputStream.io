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
// jclass AbFileInputStream extends FileInputStream
AbFileInputStream__sinit := 0
AbFileInputStream__clinit := method(
    if(AbFileInputStream__sinit != 0, return 0)
    AbFileInputStream__sinit = 1
    FileInputStream__clinit()
    return 0
    0
)
AbFileInputStream__initFields := method(this,
    return 0
    0
)
AbFileInputStream__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    FileInputStream__init_1(this, l_name)
    if(jexc != 0, return 0)
    AbFileInputStream__initFields(this)
    return 0
    0
)
AbFileInputStream__new_1 := method(p_name,
    this := 0
    AbFileInputStream__clinit()
    this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
    AbFileInputStream__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
AbFileInputStream__s_createFromAbFile_1__pO := method(p_file,
    l_file := 0
    AbFileInputStream__clinit()
    l_file = p_file
    return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)))
    return 0
    0
)
AbFileInputStream__s_createFromFile_1__pO := method(p_file,
    l_file := 0
    AbFileInputStream__clinit()
    l_file = p_file
    return AbFileInputStream__new_1(jm_getPath_0(l_file))
    return 0
    0
)

