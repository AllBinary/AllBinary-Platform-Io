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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
HttpData__sinit := 0
HttpData__sv_instance := 0
HttpData__sget_instance := method(
    HttpData__clinit()
    return HttpData__sv_instance
    0
)
HttpData__sset_instance := method(v,
    HttpData__clinit()
    HttpData__sv_instance = v
    return v
    0
)
HttpData__clinit := method(
    if(HttpData__sinit != 0, return 0)
    HttpData__sinit = 1
    Object__clinit()
    HttpData__sv_instance = HttpData__new_0()
    return 0
    0
)
HttpData__initFields := method(this,
    HttpData__uset_URL_LABEL(this, jr_str(jr_lit("jls_9b7bf1f1acb33b8a")))
    if(jexc != 0, return 0)
    return 0
    0
)
HttpData__s_getInstance_0 := method(
    HttpData__clinit()
    return HttpData__sget_instance()
    return 0
    0
)
HttpData__init_0 := method(this,
    l_commonSeps := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    HttpData__initFields(this)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps))
    HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps))
    HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps))
    return 0
    0
)
HttpData__new_0 := method(
    this := 0
    HttpData__clinit()
    this = jnew(jcid_HttpData, jsize_HttpData)
    HttpData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_9b7bf1f1acb33b8a", list(85, 114, 108, 58, 32))

