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
// jpackage org.allbinary.logic.system.hardware
// jclass HardwareFactory extends Object
// jfield HardwareFactory logUtil tsUtil
HardwareFactory__sinit := 0
HardwareFactory__sv_instance := 0
HardwareFactory__sget_instance := method(
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
    0
)
HardwareFactory__sset_instance := method(v,
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
    0
)
HardwareFactory__clinit := method(
    if(HardwareFactory__sinit != 0, return 0)
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
    0
)
HardwareFactory__initFields := method(this,
    HardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    HardwareFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
HardwareFactory__s_getInstance_0 := method(
    HardwareFactory__clinit()
    return HardwareFactory__sget_instance()
    return 0
    0
)
HardwareFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    HardwareFactory__initFields(this)
    return 0
    0
)
HardwareFactory__new_0 := method(
    this := 0
    HardwareFactory__clinit()
    this = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
HardwareFactory__m_getInstance_1__pO := method(this, p_os,
    l_os := 0; l_operatingSystems := 0; l_e := 0; l_commonStrings := 0
    l_os = p_os
    while(true,
        l_operatingSystems = OperatingSystems__s_getInstance_0()
        if(jexc != 0, break)
        if(if(jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_ANDROID(l_operatingSystems)) == 0, 1, 0) != 0,
            return AndroidHardware__new_0()
        ,
            if(if(jm_compareTo_2__hSS(HardwareFactory__uget_tsUtil(this), jm_getName_0(l_os), jgetf_HARMONY(l_operatingSystems)) == 0, 1, 0) != 0, return AndroidHardware__new_0())
        )
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_fb05a5cd33138504")), jm_getName_0(l_os))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(HardwareFactory__uget_logUtil(this), jr_str(jr_lit("jls_794d3c4209ea3ba1")), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if(jexc != 0, return 0)
        return NoHardware__new_0()
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fb05a5cd33138504", list(78, 111, 32, 72, 97, 114, 100, 119, 97, 114, 101, 32, 73, 109, 112, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_794d3c4209ea3ba1", list(73, 103, 110, 111, 114, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 82, 101, 116, 117, 114, 110, 105, 110, 103, 32, 78, 111, 72, 97, 114, 100, 119, 97, 114, 101))

