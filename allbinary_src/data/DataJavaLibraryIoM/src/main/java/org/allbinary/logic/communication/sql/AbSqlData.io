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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
AbSqlData__sinit := 0
AbSqlData__sv_ANYSINGLECHARACTERMATCH := 0
AbSqlData__sget_ANYSINGLECHARACTERMATCH := method(
    AbSqlData__clinit()
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH
    0
)
AbSqlData__sset_ANYSINGLECHARACTERMATCH := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v
    return v
    0
)
AbSqlData__sv_ANYMULTICHARACTERMATCH := 0
AbSqlData__sget_ANYMULTICHARACTERMATCH := method(
    AbSqlData__clinit()
    return AbSqlData__sv_ANYMULTICHARACTERMATCH
    0
)
AbSqlData__sset_ANYMULTICHARACTERMATCH := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v
    return v
    0
)
AbSqlData__sv_MAXNUM := 0
AbSqlData__sget_MAXNUM := method(
    AbSqlData__clinit()
    return AbSqlData__sv_MAXNUM
    0
)
AbSqlData__sset_MAXNUM := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_MAXNUM = v
    return v
    0
)
AbSqlData__sv_MINSTRING := 0
AbSqlData__sget_MINSTRING := method(
    AbSqlData__clinit()
    return AbSqlData__sv_MINSTRING
    0
)
AbSqlData__sset_MINSTRING := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_MINSTRING = v
    return v
    0
)
AbSqlData__sv_MAXSTRING := 0
AbSqlData__sget_MAXSTRING := method(
    AbSqlData__clinit()
    return AbSqlData__sv_MAXSTRING
    0
)
AbSqlData__sset_MAXSTRING := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_MAXSTRING = v
    return v
    0
)
AbSqlData__sv_MAXBLOB := 0
AbSqlData__sget_MAXBLOB := method(
    AbSqlData__clinit()
    return AbSqlData__sv_MAXBLOB
    0
)
AbSqlData__sset_MAXBLOB := method(v,
    AbSqlData__clinit()
    AbSqlData__sv_MAXBLOB = v
    return v
    0
)
AbSqlData__clinit := method(
    if(AbSqlData__sinit != 0, return 0)
    AbSqlData__sinit = 1
    Object__clinit()
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jr_lit("jls_adbeef139f086582"))
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jr_lit("jls_79849975473505fd"))
    AbSqlData__sv_MAXNUM = 19
    AbSqlData__sv_MINSTRING = 1
    AbSqlData__sv_MAXSTRING = 255
    AbSqlData__sv_MAXBLOB = 32000
    return 0
    0
)
AbSqlData__initFields := method(this,
    return 0
    0
)
AbSqlData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AbSqlData__initFields(this)
    return 0
    0
)
AbSqlData__new_0 := method(
    this := 0
    AbSqlData__clinit()
    this = jnew(jcid_AbSqlData, jsize_AbSqlData)
    AbSqlData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_adbeef139f086582", list(95))
jlsc atPut("jls_79849975473505fd", list(37))

