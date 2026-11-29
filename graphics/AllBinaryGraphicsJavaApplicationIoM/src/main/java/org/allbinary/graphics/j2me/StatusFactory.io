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
// jpackage org.allbinary.graphics.j2me
// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
StatusFactory__sinit := 0
StatusFactory__sv_instance := 0
StatusFactory__sget_instance := method(
    StatusFactory__clinit()
    return StatusFactory__sv_instance
    0
)
StatusFactory__sset_instance := method(v,
    StatusFactory__clinit()
    StatusFactory__sv_instance = v
    return v
    0
)
StatusFactory__clinit := method(
    if(StatusFactory__sinit != 0, return 0)
    StatusFactory__sinit = 1
    Object__clinit()
    StatusFactory__sv_instance = StatusFactory__new_0()
    return 0
    0
)
StatusFactory__initFields := method(this,
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    StatusFactory__uset_SETSTATUS(this, jr_str(jr_lit("jls_b8dea85dbbee0f66")))
    if(jexc != 0, return 0)
    StatusFactory__uset_STATUS_LABEL(this, jr_str(jr_lit("jls_79daa430bf29e12d")))
    if(jexc != 0, return 0)
    return 0
    0
)
StatusFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return StatusFactory__initFields(this)
    0
)
StatusFactory__new_0 := method(
    this := 0
    StatusFactory__clinit()
    this = jnew(jcid_StatusFactory, jsize_StatusFactory)
    StatusFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
StatusFactory__s_getInstance_0 := method(
    StatusFactory__clinit()
    return StatusFactory__sget_instance()
    return 0
    0
)
StatusFactory__m_setStatusNoLog_1__pS := method(this, p_status,
    l_status := 0
    l_status = p_status
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
    if(jexc != 0, return 0)
    return 0
    0
)
StatusFactory__m_setStatus_1__pS := method(this, p_status,
    l_status := 0
    l_status = p_status
    jm_setStatusNoLog_1__hS(this, l_status)
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b8dea85dbbee0f66", list(115, 101, 116, 83, 116, 97, 116, 117, 115))
jlsc atPut("jls_79daa430bf29e12d", list(83, 116, 97, 116, 117, 115, 58, 32))

