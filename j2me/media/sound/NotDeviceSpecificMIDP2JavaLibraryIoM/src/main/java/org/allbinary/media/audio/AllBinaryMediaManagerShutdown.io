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
// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManagerShutdown extends Object
AllBinaryMediaManagerShutdown__sinit := 0
AllBinaryMediaManagerShutdown__sv_instance := 0
AllBinaryMediaManagerShutdown__sget_instance := method(
    AllBinaryMediaManagerShutdown__clinit()
    return AllBinaryMediaManagerShutdown__sv_instance
    0
)
AllBinaryMediaManagerShutdown__sset_instance := method(v,
    AllBinaryMediaManagerShutdown__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = v
    return v
    0
)
AllBinaryMediaManagerShutdown__clinit := method(
    if(AllBinaryMediaManagerShutdown__sinit != 0, return 0)
    AllBinaryMediaManagerShutdown__sinit = 1
    Object__clinit()
    AllBinaryMediaManagerShutdown__sv_instance = AllBinaryMediaManagerShutdown__new_0()
    return 0
    0
)
AllBinaryMediaManagerShutdown__initFields := method(this,
    return 0
    0
)
AllBinaryMediaManagerShutdown__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AllBinaryMediaManagerShutdown__initFields(this)
    0
)
AllBinaryMediaManagerShutdown__new_0 := method(
    this := 0
    AllBinaryMediaManagerShutdown__clinit()
    this = jnew(jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown)
    AllBinaryMediaManagerShutdown__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryMediaManagerShutdown__s_shutdown_1__pO := method(p_soundsFactoryInterface,
    l_soundsFactoryInterface := 0; l_logUtil := 0; l_commonStrings := 0
    AllBinaryMediaManagerShutdown__clinit()
    l_soundsFactoryInterface = p_soundsFactoryInterface
    l_logUtil = LogUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String(l_logUtil, jgetf_START(l_commonStrings), AllBinaryMediaManagerShutdown__uget_instance(0), jr_str(jr_lit("jls_aa08f4c243a0cad2")))
    if(jexc != 0, return 0)
    AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface(l_soundsFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_aa08f4c243a0cad2", list(115, 104, 117, 116, 100, 111, 119, 110))

