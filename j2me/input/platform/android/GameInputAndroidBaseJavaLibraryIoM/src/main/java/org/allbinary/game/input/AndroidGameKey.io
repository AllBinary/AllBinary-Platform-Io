// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
AndroidGameKey__sinit := 0
AndroidGameKey__clinit := method(
    if(AndroidGameKey__sinit != 0, return 0)
    AndroidGameKey__sinit = 1
    Input__clinit()
    return 0
    0
)
AndroidGameKey__initFields := method(this,
    return 0
    0
)
AndroidGameKey__init_2 := method(this, p_keyCode, p_name,
    l_keyCode := 0; l_name := 0; l_inputFactory := 0
    l_keyCode = p_keyCode
    l_name = p_name
    Input__init_2(this, l_keyCode, l_name)
    if(jexc != 0, return 0)
    AndroidGameKey__initFields(this)
    l_inputFactory = InputFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    jr_aset(jgetf_inputIntegerArray(l_inputFactory), jm_getId_0(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
AndroidGameKey__new_2 := method(p_keyCode, p_name,
    this := 0
    AndroidGameKey__clinit()
    this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
    AndroidGameKey__init_2(this, p_keyCode, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
AndroidGameKey__m_toString_0 := method(this,
    return jr_concat(jr_str(jr_lit("jls_ecb63699006c294c")), Input__m_toString_0(this))
    return 0
    0
)
AndroidGameKey__s_getString_1__pI := method(p_keyCode,
    l_keyCode := 0; l_input := 0
    AndroidGameKey__clinit()
    l_keyCode = p_keyCode
    l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), l_keyCode)
    if(jexc != 0, return 0)
    if(if(l_input != 0, 1, 0) != 0,
        return jm_getName_0(l_input)
    ,
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    )
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ecb63699006c294c", list(65, 110, 100, 114, 111, 105, 100, 71, 97, 109, 101, 75, 101, 121, 58, 32))

