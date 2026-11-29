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
// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
DbInitInfo__sinit := 0
DbInitInfo__clinit := method(
    if(DbInitInfo__sinit != 0, return 0)
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
    0
)
DbInitInfo__initFields := method(this,
    return 0
    0
)
DbInitInfo__init_2 := method(this, p_initFileName, p_read,
    l_initFileName := 0; l_read := 0
    l_initFileName = p_initFileName
    l_read = p_read
    DbConnectionInfo__init_0(this)
    if(jexc != 0, return 0)
    DbInitInfo__initFields(this)
    return 0
    0
)
DbInitInfo__new_2 := method(p_initFileName, p_read,
    this := 0
    DbInitInfo__clinit()
    this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if(jexc != 0, return 0)
    return this
    0
)
DbInitInfo__m_getUrl_0 := method(this,
    l_url := 0
    l_url = DbConnectionInfo__m_getUrl_0(this)
    if(jexc != 0, return 0)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_9b7bf1f1acb33b8a")), l_url), this, jr_str(jr_lit("jls_394837f868976292")))
    if(jexc != 0, return 0)
    return l_url
    return 0
    0
)
DbInitInfo__m_write_0 := method(this,
    return 0
    0
)
DbInitInfo__m_load_0 := method(this,
    return 0
    0
)
DbInitInfo__m_setHasRead_1__pZ := method(this, p_value,
    l_value := 0
    l_value = p_value
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9b7bf1f1acb33b8a", list(85, 114, 108, 58, 32))
jlsc atPut("jls_394837f868976292", list(103, 101, 116, 85, 114, 108))

