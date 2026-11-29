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
// jclass AbKeys extends Object
// jfield AbKeys logUtil
AbKeys__sinit := 0
AbKeys__sv_instance := 0
AbKeys__sget_instance := method(
    AbKeys__clinit()
    return AbKeys__sv_instance
    0
)
AbKeys__sset_instance := method(v,
    AbKeys__clinit()
    AbKeys__sv_instance = v
    return v
    0
)
AbKeys__clinit := method(
    if(AbKeys__sinit != 0, return 0)
    AbKeys__sinit = 1
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    return 0
    0
)
AbKeys__initFields := method(this,
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AbKeys__s_getInstance_0 := method(
    AbKeys__clinit()
    return AbKeys__sget_instance()
    return 0
    0
)
AbKeys__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbKeys__initFields(this)
    return 0
    0
)
AbKeys__new_0 := method(
    this := 0
    AbKeys__clinit()
    this = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AbKeys__m_getKey_2__pOS := method(this, p_abeClientInformation, p_keyName,
    l_abeClientInformation := 0; l_keyName := 0; l_e := 0
    l_abeClientInformation = p_abeClientInformation
    l_keyName = p_keyName
    while(true,
        jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_c8510090e47d761a")), l_keyName), this, jr_str(jr_lit("jls_22c95e1dbe3c4274")))
        if(jexc != 0, break)
        if(if((if((if((if(jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_a404d7356eec8c9b"))) == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_5dacd3db68402318"))) == 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_3d0979f1b942dfa0"))) == 0, 1, 0) != 0), 1, 0) != 0) or (if(jm_compareTo_1__hS(l_keyName, jr_str(jr_lit("jls_fb3fc766ae3f89f2"))) == 0, 1, 0) != 0), 1, 0) != 0, return jr_str(jr_lit("jls_9bf0386ba0bcc269")))
        return jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str(jr_lit("jls_ee605c086e144a60")), this, jr_str(jr_lit("jls_b97f07d0f90c6f0b")), l_e)
            if(jexc != 0, return 0)
            jthrow(LicensingException__new_1(jr_str(jr_lit("jls_342c0dbc84443f94"))))
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c8510090e47d761a", list(71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32))
jlsc atPut("jls_22c95e1dbe3c4274", list(103, 101, 116, 75, 101, 121))
jlsc atPut("jls_a404d7356eec8c9b", list(68, 105, 114, 101, 99, 116, 88, 32, 56))
jlsc atPut("jls_5dacd3db68402318", list(68, 105, 114, 101, 99, 116, 88))
jlsc atPut("jls_3d0979f1b942dfa0", list(76, 111, 119, 32, 76, 101, 118, 101, 108))
jlsc atPut("jls_fb3fc766ae3f89f2", list(83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115))
jlsc atPut("jls_9bf0386ba0bcc269", list(84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121))
jlsc atPut("jls_ee605c086e144a60", list(76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101))
jlsc atPut("jls_b97f07d0f90c6f0b", list(103, 101, 116, 75, 101, 121, 40, 41))
jlsc atPut("jls_342c0dbc84443f94", list(85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101))

