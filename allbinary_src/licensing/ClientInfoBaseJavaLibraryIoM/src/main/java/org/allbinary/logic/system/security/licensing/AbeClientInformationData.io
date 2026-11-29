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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeClientInformationData extends Object
// jfield AbeClientInformationData KEY NAME VERSION SPECIALNAME LICENSEID LICENSE_TYPE PREVIOUSLICENSEID OSNAME OSARCH OSVERSION OS HARDWARE LICENSESERVERS NEWLICENSE ISNEW SPECIAL
AbeClientInformationData__sinit := 0
AbeClientInformationData__sv_instance := 0
AbeClientInformationData__sget_instance := method(
    AbeClientInformationData__clinit()
    return AbeClientInformationData__sv_instance
    0
)
AbeClientInformationData__sset_instance := method(v,
    AbeClientInformationData__clinit()
    AbeClientInformationData__sv_instance = v
    return v
    0
)
AbeClientInformationData__clinit := method(
    if(AbeClientInformationData__sinit != 0, return 0)
    AbeClientInformationData__sinit = 1
    Object__clinit()
    AbeClientInformationData__sv_instance = AbeClientInformationData__new_0()
    return 0
    0
)
AbeClientInformationData__initFields := method(this,
    AbeClientInformationData__uset_KEY(this, jr_str(jr_lit("jls_da297f776a979678")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_NAME(this, jr_str(jr_lit("jls_935d7d391118d1e1")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_VERSION(this, jr_str(jr_lit("jls_3b75274f203ac863")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_SPECIALNAME(this, jr_str(jr_lit("jls_0bd9adccc5fa52a6")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_LICENSEID(this, jr_str(jr_lit("jls_ca36af36c4c8a271")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_LICENSE_TYPE(this, jr_str(jr_lit("jls_507ee1f84b756249")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_PREVIOUSLICENSEID(this, jr_str(jr_lit("jls_dcc0b8a4f8979244")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_OSNAME(this, jr_str(jr_lit("jls_2ed18dea6f8b8bc6")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_OSARCH(this, jr_str(jr_lit("jls_3cc75a72da28f813")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_OSVERSION(this, jr_str(jr_lit("jls_65d7bc1faa19384d")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_OS(this, jr_str(jr_lit("jls_27eab087ca5e24f9")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_HARDWARE(this, jr_str(jr_lit("jls_96d8ef75bc60621b")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_LICENSESERVERS(this, jr_str(jr_lit("jls_4a62ca45b4208c50")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_NEWLICENSE(this, jr_str(jr_lit("jls_ae62ccdaa2bdcae0")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_ISNEW(this, jr_str(jr_lit("jls_09579843eade15dc")))
    if(jexc != 0, return 0)
    AbeClientInformationData__uset_SPECIAL(this, jr_str(jr_lit("jls_b4451f5b7390883c")))
    if(jexc != 0, return 0)
    return 0
    0
)
AbeClientInformationData__s_getInstance_0 := method(
    AbeClientInformationData__clinit()
    return AbeClientInformationData__sget_instance()
    return 0
    0
)
AbeClientInformationData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbeClientInformationData__initFields(this)
    return 0
    0
)
AbeClientInformationData__new_0 := method(
    this := 0
    AbeClientInformationData__clinit()
    this = jnew(jcid_AbeClientInformationData, jsize_AbeClientInformationData)
    AbeClientInformationData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_da297f776a979678", list(75, 69, 89))
jlsc atPut("jls_935d7d391118d1e1", list(78, 65, 77, 69))
jlsc atPut("jls_3b75274f203ac863", list(86, 69, 82, 83, 73, 79, 78))
jlsc atPut("jls_0bd9adccc5fa52a6", list(83, 80, 69, 67, 73, 65, 76, 78, 65, 77, 69))
jlsc atPut("jls_ca36af36c4c8a271", list(76, 73, 67, 69, 78, 83, 69, 73, 68))
jlsc atPut("jls_507ee1f84b756249", list(76, 73, 67, 69, 78, 83, 69, 84, 89, 80, 69))
jlsc atPut("jls_dcc0b8a4f8979244", list(80, 82, 69, 86, 73, 79, 85, 83, 76, 73, 67, 69, 78, 83, 69, 73, 68))
jlsc atPut("jls_2ed18dea6f8b8bc6", list(79, 83, 78, 65, 77, 69))
jlsc atPut("jls_3cc75a72da28f813", list(79, 83, 65, 82, 67, 72))
jlsc atPut("jls_65d7bc1faa19384d", list(79, 83, 86, 69, 82, 83, 73, 79, 78))
jlsc atPut("jls_27eab087ca5e24f9", list(79, 83))
jlsc atPut("jls_96d8ef75bc60621b", list(72, 65, 82, 68, 87, 65, 82, 69))
jlsc atPut("jls_4a62ca45b4208c50", list(76, 73, 67, 69, 78, 83, 69, 83, 69, 82, 86, 69, 82, 83))
jlsc atPut("jls_ae62ccdaa2bdcae0", list(78, 69, 87, 76, 73, 67, 69, 78, 83, 69))
jlsc atPut("jls_09579843eade15dc", list(73, 83, 78, 69, 87))
jlsc atPut("jls_b4451f5b7390883c", list(83, 80, 69, 67, 73, 65, 76))

