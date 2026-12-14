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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass SecretComposite extends BaseSecretComposite
// jfield SecretComposite byteUtil cipher secretKey key
SecretComposite__sinit := 0
SecretComposite__clinit := method(
    if(SecretComposite__sinit != 0, return 0)
    SecretComposite__sinit = 1
    BaseSecretComposite__clinit()
    return 0
    0
)
SecretComposite__initFields := method(this,
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SecretComposite__init_3 := method(this, p_secretKey, p_cipher, p_key,
    l_secretKey := 0; l_cipher := 0; l_key := 0
    l_secretKey = p_secretKey
    l_cipher = p_cipher
    l_key = p_key
    BaseSecretComposite__init_0(this)
    if(jexc != 0, return 0)
    SecretComposite__initFields(this)
    SecretComposite__uset_secretKey(this, l_secretKey)
    SecretComposite__uset_cipher(this, l_cipher)
    SecretComposite__uset_key(this, l_key)
    return 0
    0
)
SecretComposite__new_3 := method(p_secretKey, p_cipher, p_key,
    this := 0
    SecretComposite__clinit()
    this = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
    if(jexc != 0, return 0)
    return this
    0
)
SecretComposite__m_encrypt_1__pA__xbyteA := method(this, p_array,
    l_array := 0
    l_array = p_array
    l_array = jm_mutilate_1__hA(this, l_array)
    if(jexc != 0, return 0)
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if(jexc != 0, return 0)
    return jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array)
    return 0
    0
)
SecretComposite__m_decrypt_1__pA__xbyteA := method(this, p_array,
    l_array := 0
    l_array = p_array
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if(jexc != 0, return 0)
    return jm_mutilate_1__hU(this, jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array))
    return 0
    0
)
SecretComposite__m_mutilate_1__pA__xbyteA := method(this, p_array,
    l_array := 0; l_index := 0; jfirst_N66844 := 0; l_value := 0
    l_array = p_array
    l_index = 0
    jfirst_N66844 = 1
    while(true,
        if((jfirst_N66844 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66844 = 0
        if((if(l_index < jr_alen(SecretComposite__uget_key(this)), 1, 0) != 0) not, break)
        l_value = jr_aget(SecretComposite__uget_key(this), l_index)
        if(jexc != 0, break)
        if(if((if(l_value < 8, 1, 0) != 0) and (if(l_value > 0, 1, 0) != 0), 1, 0) != 0,
            l_array = jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(this), l_array, l_value)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_array
    return 0
    0
)

