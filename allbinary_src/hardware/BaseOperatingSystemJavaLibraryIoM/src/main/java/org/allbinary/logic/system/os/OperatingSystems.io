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
// jpackage org.allbinary.logic.system.os
// jclass OperatingSystems extends Object
// jfield OperatingSystems LINUX WINDOWS SOLARIS WINDOWS2000 WINDOWS_NT WINDOWS_10 WINDOWS_11 WINDOWS_VISTA WINDOWS_XP ANDROID HARMONY unknownSpecificOSAllowed
OperatingSystems__sinit := 0
OperatingSystems__sv_instance := 0
OperatingSystems__sget_instance := method(
    OperatingSystems__clinit()
    return OperatingSystems__sv_instance
    0
)
OperatingSystems__sset_instance := method(v,
    OperatingSystems__clinit()
    OperatingSystems__sv_instance = v
    return v
    0
)
OperatingSystems__clinit := method(
    if(OperatingSystems__sinit != 0, return 0)
    OperatingSystems__sinit = 1
    Object__clinit()
    OperatingSystems__sv_instance = OperatingSystems__new_0()
    return 0
    0
)
OperatingSystems__initFields := method(this,
    OperatingSystems__uset_LINUX(this, jr_str(jr_lit("jls_e462e5208e7cbfcf")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS(this, jr_str(jr_lit("jls_edead761558370b1")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_SOLARIS(this, jr_str(jr_lit("jls_5fbef70094db99b8")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS2000(this, jr_str(jr_lit("jls_62674873b8b6ecd8")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS_NT(this, jr_str(jr_lit("jls_39266cb9950a5522")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS_10(this, jr_str(jr_lit("jls_90f89ff073f67adf")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS_11(this, jr_str(jr_lit("jls_bbe1811726b489be")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS_VISTA(this, jr_str(jr_lit("jls_4a27c7e631486205")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_WINDOWS_XP(this, jr_str(jr_lit("jls_bd4b7b0001d49616")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_ANDROID(this, OperatingSystems__uget_LINUX(this))
    if(jexc != 0, return 0)
    OperatingSystems__uset_HARMONY(this, jr_str(jr_lit("jls_2ebecd26f64bb8f2")))
    if(jexc != 0, return 0)
    OperatingSystems__uset_unknownSpecificOSAllowed(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
OperatingSystems__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    OperatingSystems__initFields(this)
    return 0
    0
)
OperatingSystems__new_0 := method(
    this := 0
    OperatingSystems__clinit()
    this = jnew(jcid_OperatingSystems, jsize_OperatingSystems)
    OperatingSystems__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
OperatingSystems__m_isUnknownSpecificOSAllowed_0 := method(this,
    return OperatingSystems__uget_unknownSpecificOSAllowed(this)
    return 0
    0
)
OperatingSystems__m_setUnknownSpecificOSAllowed_1__pZ := method(this, p_aUnknownSpecificOSAllowed,
    l_aUnknownSpecificOSAllowed := 0
    l_aUnknownSpecificOSAllowed = p_aUnknownSpecificOSAllowed
    OperatingSystems__uset_unknownSpecificOSAllowed(this, l_aUnknownSpecificOSAllowed)
    return 0
    0
)
OperatingSystems__s_getInstance_0 := method(
    OperatingSystems__clinit()
    return OperatingSystems__sget_instance()
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e462e5208e7cbfcf", list(76, 105, 110, 117, 120))
jlsc atPut("jls_edead761558370b1", list(87, 105, 110, 100, 111, 119, 115))
jlsc atPut("jls_5fbef70094db99b8", list(83, 111, 108, 97, 114, 105, 115))
jlsc atPut("jls_62674873b8b6ecd8", list(87, 105, 110, 100, 111, 119, 115, 32, 50, 48, 48, 48))
jlsc atPut("jls_39266cb9950a5522", list(87, 105, 110, 100, 111, 119, 115, 32, 78, 84))
jlsc atPut("jls_90f89ff073f67adf", list(87, 105, 110, 100, 111, 119, 115, 32, 49, 48))
jlsc atPut("jls_bbe1811726b489be", list(87, 105, 110, 100, 111, 119, 115, 32, 49, 49))
jlsc atPut("jls_4a27c7e631486205", list(87, 105, 110, 100, 111, 119, 115, 32, 86, 105, 115, 116, 97))
jlsc atPut("jls_bd4b7b0001d49616", list(87, 105, 110, 100, 111, 119, 115, 32, 88, 80))
jlsc atPut("jls_2ebecd26f64bb8f2", list(72, 97, 114, 109, 111, 110, 121, 79, 83))

