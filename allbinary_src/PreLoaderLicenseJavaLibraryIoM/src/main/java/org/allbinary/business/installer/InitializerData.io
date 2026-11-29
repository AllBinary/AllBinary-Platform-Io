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
// jpackage org.allbinary.business.installer
// jclass InitializerData extends Object
// jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
InitializerData__sinit := 0
InitializerData__sv_instance := 0
InitializerData__sget_instance := method(
    InitializerData__clinit()
    return InitializerData__sv_instance
    0
)
InitializerData__sset_instance := method(v,
    InitializerData__clinit()
    InitializerData__sv_instance = v
    return v
    0
)
InitializerData__clinit := method(
    if(InitializerData__sinit != 0, return 0)
    InitializerData__sinit = 1
    Object__clinit()
    InitializerData__sv_instance = InitializerData__new_0()
    return 0
    0
)
InitializerData__initFields := method(this,
    InitializerData__uset_DBUSER(this, jr_str(jr_lit("jls_3718db0a69992691")))
    if(jexc != 0, return 0)
    InitializerData__uset_DBPASSWORD(this, jr_str(jr_lit("jls_faaad9cd4c7b1a8d")))
    if(jexc != 0, return 0)
    InitializerData__uset_ADMINJDBCDRIVER(this, jr_str(jr_lit("jls_0ea278e11872939e")))
    if(jexc != 0, return 0)
    InitializerData__uset_ADMINSCHEMA(this, jr_str(jr_lit("jls_90de5018017f67cc")))
    if(jexc != 0, return 0)
    InitializerData__uset_ADMINSERVER(this, jr_str(jr_lit("jls_b35bb1498115d7b3")))
    if(jexc != 0, return 0)
    InitializerData__uset_ADMINPORT(this, jr_str(jr_lit("jls_1cda85eebd0b1712")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERJDBCDRIVER(this, jr_str(jr_lit("jls_e534592c24b284c3")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERNAME(this, jr_str(jr_lit("jls_86f6d255b27c2714")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERUSERNAME(this, jr_str(jr_lit("jls_1fee62caef43586e")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERPASSWORD(this, jr_str(jr_lit("jls_c707f97331f90ac0")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERSCHEMA(this, jr_str(jr_lit("jls_bcdeb9170fb03097")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERSERVER(this, jr_str(jr_lit("jls_0d7c10a5a2ff4255")))
    if(jexc != 0, return 0)
    InitializerData__uset_CUSTOMERPORT(this, jr_str(jr_lit("jls_2d99c2f6dcd16c41")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYJDBCDRIVER(this, jr_str(jr_lit("jls_837ee91377ff4739")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYNAME(this, jr_str(jr_lit("jls_8e9576c8e22b2c53")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYUSERNAME(this, jr_str(jr_lit("jls_571c481518d7d30a")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYPASSWORD(this, jr_str(jr_lit("jls_2cdf114c20d0b54c")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYSCHEMA(this, jr_str(jr_lit("jls_2683cebc8dc202b4")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYSERVER(this, jr_str(jr_lit("jls_cf93047455fdf671")))
    if(jexc != 0, return 0)
    InitializerData__uset_HISTORYPORT(this, jr_str(jr_lit("jls_2628471c2c55d8ff")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGJDBCDRIVER(this, jr_str(jr_lit("jls_4164c1a3c48b8e87")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGNAME(this, jr_str(jr_lit("jls_e3ea9c93190b3386")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGUSERNAME(this, jr_str(jr_lit("jls_4906b1f01f1cd49f")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGPASSWORD(this, jr_str(jr_lit("jls_f066646451d330bf")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGSCHEMA(this, jr_str(jr_lit("jls_97f6be8c3a75a9e5")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGSERVER(this, jr_str(jr_lit("jls_6c67d8210d9e2e8a")))
    if(jexc != 0, return 0)
    InitializerData__uset_LOGPORT(this, jr_str(jr_lit("jls_c7307b22e632c8b4")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYJDBCDRIVER(this, jr_str(jr_lit("jls_9d1a05c7c997beae")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYNAME(this, jr_str(jr_lit("jls_349501a8356d50a3")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYUSERNAME(this, jr_str(jr_lit("jls_459a23f4ff24a16b")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYPASSWORD(this, jr_str(jr_lit("jls_14a30ce6da8b1acd")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYSCHEMA(this, jr_str(jr_lit("jls_a4b6e02c504121f9")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYSERVER(this, jr_str(jr_lit("jls_3ff20c51f8a53628")))
    if(jexc != 0, return 0)
    InitializerData__uset_INVENTORYPORT(this, jr_str(jr_lit("jls_6d98b5768d7e5175")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESJDBCDRIVER(this, jr_str(jr_lit("jls_7ddc168ad178b02e")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESNAME(this, jr_str(jr_lit("jls_d2ca3cac11dbe284")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESUSERNAME(this, jr_str(jr_lit("jls_abc45fc4542fd5b4")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESPASSWORD(this, jr_str(jr_lit("jls_6aba0ba74d23f37d")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESSCHEMA(this, jr_str(jr_lit("jls_be107734f6fd2810")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESSERVER(this, jr_str(jr_lit("jls_577d21e2d45b4b5c")))
    if(jexc != 0, return 0)
    InitializerData__uset_STATICPAGESPORT(this, jr_str(jr_lit("jls_8ea0f7e5ad3a4725")))
    if(jexc != 0, return 0)
    return 0
    0
)
InitializerData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return InitializerData__initFields(this)
    0
)
InitializerData__new_0 := method(
    this := 0
    InitializerData__clinit()
    this = jnew(jcid_InitializerData, jsize_InitializerData)
    InitializerData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InitializerData__s_getInstance_0 := method(
    InitializerData__clinit()
    return InitializerData__sget_instance()
    return 0
    0
)
InitializerData__m_getJdbcDriverSolutionInfo_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_20bb54b9dc4bded6")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4ffb9dbac37f92e0")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_42a086a9c27ae9a4")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8fcecddd91f60b74")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2d3a53d8f7eb11e9")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_eb68af90cc713388")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4f47bb8630b8f77a")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d6707d40d7ff01a6")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_95638ab4acfbeddb")))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_3718db0a69992691", list(68, 66, 85, 83, 69, 82))
jlsc atPut("jls_faaad9cd4c7b1a8d", list(68, 66, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_0ea278e11872939e", list(65, 68, 77, 73, 78, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_90de5018017f67cc", list(65, 68, 77, 73, 78, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_b35bb1498115d7b3", list(65, 68, 77, 73, 78, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_1cda85eebd0b1712", list(65, 68, 77, 73, 78, 80, 79, 82, 84))
jlsc atPut("jls_e534592c24b284c3", list(67, 85, 83, 84, 79, 77, 69, 82, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_86f6d255b27c2714", list(67, 85, 83, 84, 79, 77, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_1fee62caef43586e", list(67, 85, 83, 84, 79, 77, 69, 82, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_c707f97331f90ac0", list(67, 85, 83, 84, 79, 77, 69, 82, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_bcdeb9170fb03097", list(67, 85, 83, 84, 79, 77, 69, 82, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_0d7c10a5a2ff4255", list(67, 85, 83, 84, 79, 77, 69, 82, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_2d99c2f6dcd16c41", list(67, 85, 83, 84, 79, 77, 69, 82, 80, 79, 82, 84))
jlsc atPut("jls_837ee91377ff4739", list(72, 73, 83, 84, 79, 82, 89, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_8e9576c8e22b2c53", list(72, 73, 83, 84, 79, 82, 89, 78, 65, 77, 69))
jlsc atPut("jls_571c481518d7d30a", list(72, 73, 83, 84, 79, 82, 89, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_2cdf114c20d0b54c", list(72, 73, 83, 84, 79, 82, 89, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_2683cebc8dc202b4", list(72, 73, 83, 84, 79, 82, 89, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_cf93047455fdf671", list(72, 73, 83, 84, 79, 82, 89, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_2628471c2c55d8ff", list(72, 73, 83, 84, 79, 82, 89, 80, 79, 82, 84))
jlsc atPut("jls_4164c1a3c48b8e87", list(76, 79, 71, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_e3ea9c93190b3386", list(76, 79, 71, 78, 65, 77, 69))
jlsc atPut("jls_4906b1f01f1cd49f", list(76, 79, 71, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_f066646451d330bf", list(76, 79, 71, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_97f6be8c3a75a9e5", list(76, 79, 71, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_6c67d8210d9e2e8a", list(76, 79, 71, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_c7307b22e632c8b4", list(76, 79, 71, 80, 79, 82, 84))
jlsc atPut("jls_9d1a05c7c997beae", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_349501a8356d50a3", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 78, 65, 77, 69))
jlsc atPut("jls_459a23f4ff24a16b", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_14a30ce6da8b1acd", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_a4b6e02c504121f9", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_3ff20c51f8a53628", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_6d98b5768d7e5175", list(73, 78, 86, 69, 78, 84, 79, 82, 89, 80, 79, 82, 84))
jlsc atPut("jls_7ddc168ad178b02e", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 95, 74, 68, 66, 67, 68, 82, 73, 86, 69, 82))
jlsc atPut("jls_d2ca3cac11dbe284", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 78, 65, 77, 69))
jlsc atPut("jls_abc45fc4542fd5b4", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 85, 83, 69, 82, 78, 65, 77, 69))
jlsc atPut("jls_6aba0ba74d23f37d", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 80, 65, 83, 83, 87, 79, 82, 68))
jlsc atPut("jls_be107734f6fd2810", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 83, 67, 72, 69, 77, 65))
jlsc atPut("jls_577d21e2d45b4b5c", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_8ea0f7e5ad3a4725", list(83, 84, 65, 84, 73, 67, 80, 65, 71, 69, 83, 80, 79, 82, 84))
jlsc atPut("jls_20bb54b9dc4bded6", list(84, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 101, 115, 99, 114, 105, 98, 101, 115, 32, 116, 104, 101, 32, 112, 111, 115, 115, 105, 98, 108, 101, 32, 112, 114, 111, 98, 108, 101, 109, 115, 32, 97, 110, 100, 32, 115, 111, 108, 117, 116, 105, 111, 110, 115, 32, 114, 101, 103, 97, 114, 100, 105, 110, 103, 32, 116, 104, 101, 32, 74, 100, 98, 99, 32, 68, 114, 105, 118, 101, 114, 32, 101, 114, 114, 111, 114, 40, 115, 41, 58, 60, 112, 47, 62))
jlsc atPut("jls_4ffb9dbac37f92e0", list(49, 46, 32, 65, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 105, 110, 32, 121, 111, 117, 114, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62))
jlsc atPut("jls_42a086a9c27ae9a4", list(83, 111, 108, 117, 116, 105, 111, 110, 32, 49, 58, 32, 77, 111, 118, 101, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 105, 110, 116, 111, 32, 97, 110, 121, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 116, 104, 101, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 60, 98, 114, 47, 62))
jlsc atPut("jls_8fcecddd91f60b74", list(83, 111, 108, 117, 116, 105, 111, 110, 32, 50, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 116, 104, 97, 116, 32, 99, 111, 110, 116, 97, 105, 110, 115, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62))
jlsc atPut("jls_2d3a53d8f7eb11e9", list(83, 111, 108, 117, 116, 105, 111, 110, 32, 51, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 87, 69, 66, 45, 73, 78, 70, 47, 108, 105, 98, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 119, 104, 101, 114, 101, 32, 121, 111, 117, 32, 105, 110, 115, 116, 97, 108, 108, 101, 100, 32, 116, 104, 105, 115, 32, 119, 101, 98, 97, 112, 112, 46, 60, 98, 114, 47, 62))
jlsc atPut("jls_eb68af90cc713388", list(50, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 116, 46, 60, 98, 114, 47, 62))
jlsc atPut("jls_4f47bb8630b8f77a", list(83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 71, 101, 116, 32, 97, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 32, 60, 98, 114, 47, 62))
jlsc atPut("jls_d6707d40d7ff01a6", list(51, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62))
jlsc atPut("jls_95638ab4acfbeddb", list(83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 85, 115, 101, 32, 97, 32, 118, 97, 108, 105, 100, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 60, 112, 47, 62))

