// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
SuperCrypt__sinit := 0
SuperCrypt__sv_KEYMAX := 0
SuperCrypt__sget_KEYMAX := method(
    SuperCrypt__clinit()
    return SuperCrypt__sv_KEYMAX
    0
)
SuperCrypt__sset_KEYMAX := method(v,
    SuperCrypt__clinit()
    SuperCrypt__sv_KEYMAX = v
    return v
    0
)
SuperCrypt__clinit := method(
    if(SuperCrypt__sinit != 0, return 0)
    SuperCrypt__sinit = 1
    Object__clinit()
    SuperCrypt__sv_KEYMAX = 0
    return 0
    0
)
SuperCrypt__initFields := method(this,
    return 0
    0
)
SuperCrypt__init_1 := method(this, p_key,
    l_key := 0
    l_key = p_key
    Object__init_0(this)
    if(jexc != 0, return 0)
    SuperCrypt__initFields(this)
    return 0
    0
)
SuperCrypt__new_1 := method(p_key,
    this := 0
    SuperCrypt__clinit()
    this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
    SuperCrypt__init_1(this, p_key)
    if(jexc != 0, return 0)
    return this
    0
)
SuperCrypt__m_encrypt_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    return 0
    return 0
    0
)
SuperCrypt__m_decrypt_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    return 0
    return 0
    0
)

