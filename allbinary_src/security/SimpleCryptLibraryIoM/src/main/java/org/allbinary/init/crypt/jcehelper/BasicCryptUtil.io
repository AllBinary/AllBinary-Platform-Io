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
// jpackage org.allbinary.init.crypt.jcehelper
// jclass BasicCryptUtil extends Object
// jfield BasicCryptUtil logUtil tsUtil XML_START
BasicCryptUtil__sinit := 0
BasicCryptUtil__sv_instance := 0
BasicCryptUtil__sget_instance := method(
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
    0
)
BasicCryptUtil__sset_instance := method(v,
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    return v
    0
)
BasicCryptUtil__clinit := method(
    if(BasicCryptUtil__sinit != 0, return 0)
    BasicCryptUtil__sinit = 1
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0
    0
)
BasicCryptUtil__initFields := method(this,
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    BasicCryptUtil__uset_XML_START(this, jr_str(jr_lit("jls_e388a48858e251d1")))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicCryptUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BasicCryptUtil__initFields(this)
    0
)
BasicCryptUtil__new_0 := method(
    this := 0
    BasicCryptUtil__clinit()
    this = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicCryptUtil__s_getInstance_0 := method(
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sget_instance()
    return 0
    0
)
BasicCryptUtil__m_getDecryptedInputStream_2__pOO__xInputStream_CryptInterface := method(this, p_inputStream, p_cryptInterface,
    l_inputStream := 0; l_cryptInterface := 0; l_buffer := 0; l_ch := 0; l_decrypted := 0; l_decryptedString := 0; l_index := 0
    l_inputStream = p_inputStream
    l_cryptInterface = p_cryptInterface
    l_buffer = ByteArrayOutputStream__new_0()
    if(jexc != 0, return 0)
    l_ch = 0
    while(1 != 0,
        l_ch = jm_read_0(l_inputStream)
        if(jexc != 0, break)
        if(if(l_ch == (0 - 1), 1, 0) != 0, break)
        jm_write_1__hI(l_buffer, l_ch)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_decrypted = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
    if(jexc != 0, return 0)
    l_decryptedString = jr_newString1(l_decrypted)
    if(jexc != 0, return 0)
    l_index = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
    if(jexc != 0, return 0)
    if(if(l_index > 0, 1, 0) != 0,
        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
        if(jexc != 0, return 0)
    )
    return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e388a48858e251d1", list(60, 63, 120, 109, 108))

