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
// jclass AbFileOutputStream extends OutputStream
// jfield AbFileOutputStream fileOutputStream
AbFileOutputStream__sinit := 0
AbFileOutputStream__clinit := method(
    if(AbFileOutputStream__sinit != 0, return 0)
    AbFileOutputStream__sinit = 1
    OutputStream__clinit()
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
    return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)))
    return 0
    0
)
AbFileOutputStream__s_createFromAbFileAppend_2__pOZ := method(p_file, p_append,
    l_file := 0; l_append := 0
    AbFileOutputStream__clinit()
    l_file = p_file
    l_append = p_append
    return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
    return 0
    0
)
AbFileOutputStream__s_createFromFilePath_1__pS := method(p_name,
    l_name := 0
    AbFileOutputStream__clinit()
    l_name = p_name
    return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
    return 0
    0
)
AbFileOutputStream__s_createFromFilePathAppend_2__pSZ := method(p_name, p_append,
    l_name := 0; l_append := 0
    AbFileOutputStream__clinit()
    l_name = p_name
    l_append = p_append
    return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
    return 0
    0
)
AbFileOutputStream__init_1 := method(this, p_fileOutputStream,
    l_fileOutputStream := 0
    l_fileOutputStream = p_fileOutputStream
    OutputStream__init_0(this)
    if(jexc != 0, return 0)
    AbFileOutputStream__initFields(this)
    AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
    return 0
    0
)
AbFileOutputStream__new_1 := method(p_fileOutputStream,
    this := 0
    AbFileOutputStream__clinit()
    this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_1(this, p_fileOutputStream)
    if(jexc != 0, return 0)
    return this
    0
)
AbFileOutputStream__m_close_0 := method(this,
    jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
    if(jexc != 0, return 0)
    return 0
    0
)
AbFileOutputStream__m_getChannel_0 := method(this,
    return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this))
    return 0
    0
)
AbFileOutputStream__m_write_1__pA := method(this, p_buffer,
    l_buffer := 0
    l_buffer = p_buffer
    jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
    if(jexc != 0, return 0)
    return 0
    0
)
AbFileOutputStream__m_write_3__pAII := method(this, p_buffer, p_offset, p_count,
    l_buffer := 0; l_offset := 0; l_count := 0
    l_buffer = p_buffer
    l_offset = p_offset
    l_count = p_count
    jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
    if(jexc != 0, return 0)
    return 0
    0
)
AbFileOutputStream__m_write_1__pI := method(this, p_b,
    l_b := 0
    l_b = p_b
    jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
    if(jexc != 0, return 0)
    return 0
    0
)

