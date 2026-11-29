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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailData extends Object
EmailData__sinit := 0
EmailData__sv_SERVER := 0
EmailData__sget_SERVER := method(
    EmailData__clinit()
    return EmailData__sv_SERVER
    0
)
EmailData__sset_SERVER := method(v,
    EmailData__clinit()
    EmailData__sv_SERVER = v
    return v
    0
)
EmailData__sv_NAME := 0
EmailData__sget_NAME := method(
    EmailData__clinit()
    return EmailData__sv_NAME
    0
)
EmailData__sset_NAME := method(v,
    EmailData__clinit()
    EmailData__sv_NAME = v
    return v
    0
)
EmailData__sv_FROM := 0
EmailData__sget_FROM := method(
    EmailData__clinit()
    return EmailData__sv_FROM
    0
)
EmailData__sset_FROM := method(v,
    EmailData__clinit()
    EmailData__sv_FROM = v
    return v
    0
)
EmailData__sv_TO := 0
EmailData__sget_TO := method(
    EmailData__clinit()
    return EmailData__sv_TO
    0
)
EmailData__sset_TO := method(v,
    EmailData__clinit()
    EmailData__sv_TO = v
    return v
    0
)
EmailData__sv_CC := 0
EmailData__sget_CC := method(
    EmailData__clinit()
    return EmailData__sv_CC
    0
)
EmailData__sset_CC := method(v,
    EmailData__clinit()
    EmailData__sv_CC = v
    return v
    0
)
EmailData__sv_BCC := 0
EmailData__sget_BCC := method(
    EmailData__clinit()
    return EmailData__sv_BCC
    0
)
EmailData__sset_BCC := method(v,
    EmailData__clinit()
    EmailData__sv_BCC = v
    return v
    0
)
EmailData__sv_SUBJECT := 0
EmailData__sget_SUBJECT := method(
    EmailData__clinit()
    return EmailData__sv_SUBJECT
    0
)
EmailData__sset_SUBJECT := method(v,
    EmailData__clinit()
    EmailData__sv_SUBJECT = v
    return v
    0
)
EmailData__sv_CONTENT := 0
EmailData__sget_CONTENT := method(
    EmailData__clinit()
    return EmailData__sv_CONTENT
    0
)
EmailData__sset_CONTENT := method(v,
    EmailData__clinit()
    EmailData__sv_CONTENT = v
    return v
    0
)
EmailData__clinit := method(
    if(EmailData__sinit != 0, return 0)
    EmailData__sinit = 1
    Object__clinit()
    EmailData__sv_SERVER = jr_str(jr_lit("jls_db4a813d29d5be33"))
    EmailData__sv_NAME = jr_str(jr_lit("jls_68e3375c85fc0a1a"))
    EmailData__sv_FROM = jr_str(jr_lit("jls_7348c97bff4fbbcc"))
    EmailData__sv_TO = jr_str(jr_lit("jls_9f036a0e6bf9eafc"))
    EmailData__sv_CC = jr_str(jr_lit("jls_73b35d224ee6ca02"))
    EmailData__sv_BCC = jr_str(jr_lit("jls_c152a9121f8cb177"))
    EmailData__sv_SUBJECT = jr_str(jr_lit("jls_2e63c97bf4c90669"))
    EmailData__sv_CONTENT = jr_str(jr_lit("jls_b70338bcfcdbc384"))
    return 0
    0
)
EmailData__initFields := method(this,
    return 0
    0
)
EmailData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EmailData__initFields(this)
    return 0
    0
)
EmailData__new_0 := method(
    this := 0
    EmailData__clinit()
    this = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_db4a813d29d5be33", list(69, 77, 65, 73, 76, 95, 83, 69, 82, 86, 69, 82))
jlsc atPut("jls_68e3375c85fc0a1a", list(69, 77, 65, 73, 76, 95, 78, 65, 77, 69))
jlsc atPut("jls_7348c97bff4fbbcc", list(69, 77, 65, 73, 76, 95, 70, 82, 79, 77))
jlsc atPut("jls_9f036a0e6bf9eafc", list(69, 77, 65, 73, 76, 95, 84, 79))
jlsc atPut("jls_73b35d224ee6ca02", list(69, 77, 65, 73, 76, 95, 67, 67))
jlsc atPut("jls_c152a9121f8cb177", list(69, 77, 65, 73, 76, 95, 66, 67, 67))
jlsc atPut("jls_2e63c97bf4c90669", list(69, 77, 65, 73, 76, 95, 83, 85, 66, 74, 69, 67, 84))
jlsc atPut("jls_b70338bcfcdbc384", list(69, 77, 65, 73, 76, 95, 67, 79, 78, 84, 69, 78, 84))

