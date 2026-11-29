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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
AbCryptUtil__sinit := 0
AbCryptUtil__sv_instance := 0
AbCryptUtil__sget_instance := method(
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
    0
)
AbCryptUtil__sset_instance := method(v,
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
    0
)
AbCryptUtil__clinit := method(
    if(AbCryptUtil__sinit != 0, return 0)
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
    0
)
AbCryptUtil__initFields := method(this,
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbCryptUtil__s_getInstance_0 := method(
    AbCryptUtil__clinit()
    return AbCryptUtil__sget_instance()
    return 0
    0
)
AbCryptUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbCryptUtil__initFields(this)
    return 0
    0
)
AbCryptUtil__new_0 := method(
    this := 0
    AbCryptUtil__clinit()
    this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbCryptUtil__m_decrypt_2__pOS := method(this, p_inputStream, p_key,
    l_inputStream := 0; l_key := 0; l_outputStream := 0; l_abCrypt := 0; jsave_N68465 := 0
    l_inputStream = p_inputStream
    l_key = p_key
    l_outputStream = 0
    while(true,
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if(jexc != 0, break)
        l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if(jexc != 0, break)
        jm_init_1__hS(l_abCrypt, l_key)
        if(jexc != 0, break)
        return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream))
        break
    )
    jsave_N68465 = jexc
    jexc = 0
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
    if(jexc != 0, return 0)
    jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N68465)
    if(jexc != 0, return 0)
    return 0
    0
)

