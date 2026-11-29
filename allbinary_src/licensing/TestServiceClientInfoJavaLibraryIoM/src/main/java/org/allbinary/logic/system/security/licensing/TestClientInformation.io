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
// jclass TestClientInformation extends AbeClientInformation
TestClientInformation__sinit := 0
TestClientInformation__clinit := method(
    if(TestClientInformation__sinit != 0, return 0)
    TestClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
    0
)
TestClientInformation__initFields := method(this,
    return 0
    0
)
TestClientInformation__init_0 := method(this,
    AbeClientInformation__init_4(this, jr_str(jr_lit("jls_426bb9addb22d32f")), jr_str(jr_lit("jls_e9b7a6b370d950e1")), jr_str(jr_lit("jls_e1d2f0a70f0249d5")), jr_str(jr_lit("jls_8984bcfaae60008e")))
    if(jexc != 0, return 0)
    TestClientInformation__initFields(this)
    return 0
    0
)
TestClientInformation__new_0 := method(
    this := 0
    TestClientInformation__clinit()
    this = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
    TestClientInformation__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_426bb9addb22d32f", list(84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101))
jlsc atPut("jls_e9b7a6b370d950e1", list(48, 46, 48, 46, 49))
jlsc atPut("jls_e1d2f0a70f0249d5", list(84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101, 32, 48, 46, 48, 46, 49))
jlsc atPut("jls_8984bcfaae60008e", list(84, 65))

