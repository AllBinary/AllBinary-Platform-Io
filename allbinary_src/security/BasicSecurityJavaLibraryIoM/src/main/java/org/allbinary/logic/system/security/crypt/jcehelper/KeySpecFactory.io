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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
KeySpecFactory__sinit := 0
KeySpecFactory__sv_instance := 0
KeySpecFactory__sget_instance := method(
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_instance
    0
)
KeySpecFactory__sset_instance := method(v,
    KeySpecFactory__clinit()
    KeySpecFactory__sv_instance = v
    return v
    0
)
KeySpecFactory__clinit := method(
    if(KeySpecFactory__sinit != 0, return 0)
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_instance = KeySpecFactory__new_0()
    return 0
    0
)
KeySpecFactory__initFields := method(this,
    KeySpecFactory__uset_DES(this, jr_str(jr_lit("jls_2f9e13de0f0a3d20")))
    if(jexc != 0, return 0)
    KeySpecFactory__uset_DESEDE(this, jr_str(jr_lit("jls_01d092d8f8398f60")))
    if(jexc != 0, return 0)
    KeySpecFactory__uset_BLOWFISH(this, jr_str(jr_lit("jls_818c020dbcfa9007")))
    if(jexc != 0, return 0)
    return 0
    0
)
KeySpecFactory__s_getInstance_0 := method(
    KeySpecFactory__clinit()
    return KeySpecFactory__sget_instance()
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
KeySpecFactory__m_getInstance_2__pSA__xString_byteA := method(this, p_algorithm, p_keyData,
    l_algorithm := 0; l_keyData := 0; l_tsUtil := 0; l_e := 0; l_commonStrings := 0
    l_algorithm = p_algorithm
    l_keyData = p_keyData
    while(true,
        l_tsUtil = TsUtil__s_getInstance_0()
        if(jexc != 0, break)
        if(if(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0, 1, 0) != 0,
            return DESKeySpec__new_1(l_keyData)
        ,
            if(if(jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0, 1, 0) != 0,
                return DESedeKeySpec__new_1(l_keyData)
            ,
                jthrow(RuntimeException__new_0())
                if(jexc != 0, break)
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        jthrow(RuntimeException__new_0())
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2f9e13de0f0a3d20", list(68, 69, 83))
jlsc atPut("jls_01d092d8f8398f60", list(68, 69, 83, 101, 100, 101))
jlsc atPut("jls_818c020dbcfa9007", list(66, 108, 111, 119, 102, 105, 115, 104))

