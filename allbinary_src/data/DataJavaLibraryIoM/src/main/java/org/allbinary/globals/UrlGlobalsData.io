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
// jpackage org.allbinary.globals
// jclass UrlGlobalsData extends Object
UrlGlobalsData__sinit := 0
UrlGlobalsData__sv_NAME := 0
UrlGlobalsData__sget_NAME := method(
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
    0
)
UrlGlobalsData__sset_NAME := method(v,
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    return v
    0
)
UrlGlobalsData__sv_WEBAPPPATH := 0
UrlGlobalsData__sget_WEBAPPPATH := method(
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
    0
)
UrlGlobalsData__sset_WEBAPPPATH := method(v,
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    return v
    0
)
UrlGlobalsData__sv_TESTINGMODE := 0
UrlGlobalsData__sget_TESTINGMODE := method(
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
    0
)
UrlGlobalsData__sset_TESTINGMODE := method(v,
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    return v
    0
)
UrlGlobalsData__sv_TESTINGHTMLPATH := 0
UrlGlobalsData__sget_TESTINGHTMLPATH := method(
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
    0
)
UrlGlobalsData__sset_TESTINGHTMLPATH := method(v,
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
    0
)
UrlGlobalsData__sv_MAINPATH := 0
UrlGlobalsData__sget_MAINPATH := method(
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
    0
)
UrlGlobalsData__sset_MAINPATH := method(v,
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    return v
    0
)
UrlGlobalsData__clinit := method(
    if(UrlGlobalsData__sinit != 0, return 0)
    UrlGlobalsData__sinit = 1
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str(jr_lit("jls_27b9e39c2cb286ad"))
    UrlGlobalsData__sv_WEBAPPPATH = jr_str(jr_lit("jls_b5977dbf076845b3"))
    UrlGlobalsData__sv_TESTINGMODE = jr_str(jr_lit("jls_e978078da24744d5"))
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str(jr_lit("jls_bb2204d7bf7416ed"))
    UrlGlobalsData__sv_MAINPATH = jr_str(jr_lit("jls_6be8e540dc92ca98"))
    return 0
    0
)
UrlGlobalsData__initFields := method(this,
    return 0
    0
)
UrlGlobalsData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    UrlGlobalsData__initFields(this)
    return 0
    0
)
UrlGlobalsData__new_0 := method(
    this := 0
    UrlGlobalsData__clinit()
    this = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_27b9e39c2cb286ad", list(85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69))
jlsc atPut("jls_b5977dbf076845b3", list(85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 87, 69, 66, 65, 80, 80, 80, 65, 84, 72))
jlsc atPut("jls_e978078da24744d5", list(85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 77, 79, 68, 69))
jlsc atPut("jls_bb2204d7bf7416ed", list(85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 72, 84, 77, 76, 80, 65, 84, 72))
jlsc atPut("jls_6be8e540dc92ca98", list(85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 77, 65, 73, 78, 80, 65, 84, 72))

