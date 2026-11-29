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
// jpackage org.allbinary.game.input
// jclass PCGameKey extends Input
PCGameKey__sinit := 0
PCGameKey__clinit := method(
    if(PCGameKey__sinit != 0, return 0)
    PCGameKey__sinit = 1
    Input__clinit()
    return 0
    0
)
PCGameKey__initFields := method(this,
    return 0
    0
)
PCGameKey__init_2 := method(this, p_keyCode, p_name,
    l_keyCode := 0; l_name := 0; l_id := 0
    l_keyCode = p_keyCode
    l_name = p_name
    Input__init_2(this, l_keyCode, l_name)
    if(jexc != 0, return 0)
    PCGameKey__initFields(this)
    l_id = jm_getId_0(this)
    if(jexc != 0, return 0)
    if(if(l_id >= 0, 1, 0) != 0,
        jm_add_2__hIO(InputFactory__s_getInstance_0(), l_id, this)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
PCGameKey__new_2 := method(p_keyCode, p_name,
    this := 0
    PCGameKey__clinit()
    this = jnew(jcid_PCGameKey, jsize_PCGameKey)
    PCGameKey__init_2(this, p_keyCode, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
PCGameKey__m_toString_0 := method(this,
    return jr_concat(jr_str(jr_lit("jls_8d57f023b48fa39e")), Input__m_toString_0(this))
    return 0
    0
)
PCGameKey__s_getString_1__pI := method(p_keyCode,
    l_keyCode := 0; l_input := 0
    PCGameKey__clinit()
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
jlsc atPut("jls_8d57f023b48fa39e", list(80, 67, 71, 97, 109, 101, 75, 101, 121, 58, 32))

