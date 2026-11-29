//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper
// jclass KeySpecFactory extends Object
KeySpecFactory__sinit := 0
KeySpecFactory__sv_DES := 0
KeySpecFactory__sget_DES := method(
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
    0
)
KeySpecFactory__sset_DES := method(v,
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    return v
    0
)
KeySpecFactory__sv_DESEDE := 0
KeySpecFactory__sget_DESEDE := method(
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
    0
)
KeySpecFactory__sset_DESEDE := method(v,
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    return v
    0
)
KeySpecFactory__clinit := method(
    if(KeySpecFactory__sinit != 0, return 0)
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str(jr_lit("jls_2f9e13de0f0a3d20"))
    KeySpecFactory__sv_DESEDE = jr_str(jr_lit("jls_01d092d8f8398f60"))
    return 0
    0
)
KeySpecFactory__initFields := method(this,
    return 0
    0
)
KeySpecFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    KeySpecFactory__initFields(this)
    return 0
    0
)
KeySpecFactory__new_0 := method(
    this := 0
    KeySpecFactory__clinit()
    this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
KeySpecFactory__s_getInstance_2__pSA := method(p_algorithm, p_keyData,
    l_algorithm := 0; l_keyData := 0
    KeySpecFactory__clinit()
    l_algorithm = p_algorithm
    l_keyData = p_keyData
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2f9e13de0f0a3d20", list(68, 69, 83))
jlsc atPut("jls_01d092d8f8398f60", list(68, 69, 83, 101, 100, 101))

