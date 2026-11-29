//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
FileUnamedUtil__sinit := 0
FileUnamedUtil__sv_instance := 0
FileUnamedUtil__sget_instance := method(
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sv_instance
    0
)
FileUnamedUtil__sset_instance := method(v,
    FileUnamedUtil__clinit()
    FileUnamedUtil__sv_instance = v
    return v
    0
)
FileUnamedUtil__clinit := method(
    if(FileUnamedUtil__sinit != 0, return 0)
    FileUnamedUtil__sinit = 1
    Object__clinit()
    FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
    return 0
    0
)
FileUnamedUtil__initFields := method(this,
    FileUnamedUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
FileUnamedUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FileUnamedUtil__initFields(this)
    0
)
FileUnamedUtil__new_0 := method(
    this := 0
    FileUnamedUtil__clinit()
    this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
    FileUnamedUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FileUnamedUtil__s_getInstance_0 := method(
    FileUnamedUtil__clinit()
    return FileUnamedUtil__sget_instance()
    return 0
    0
)
FileUnamedUtil__m_process_1__pS := method(this, p_string,
    l_string := 0; l_simplifiedString := 0
    l_string = p_string
    l_simplifiedString = jm_toLowerCase_0(l_string)
    if(jexc != 0, return 0)
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    l_simplifiedString = jm_replace_2__hSS(l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(this)))
    if(jexc != 0, return 0)
    return l_simplifiedString
    return 0
    0
)

