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
// jpackage org.allbinary.business.quoterequest
// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
QuoteRequestData__sinit := 0
QuoteRequestData__sv_instance := 0
QuoteRequestData__sget_instance := method(
    QuoteRequestData__clinit()
    return QuoteRequestData__sv_instance
    0
)
QuoteRequestData__sset_instance := method(v,
    QuoteRequestData__clinit()
    QuoteRequestData__sv_instance = v
    return v
    0
)
QuoteRequestData__clinit := method(
    if(QuoteRequestData__sinit != 0, return 0)
    QuoteRequestData__sinit = 1
    Object__clinit()
    QuoteRequestData__sv_instance = QuoteRequestData__new_0()
    return 0
    0
)
QuoteRequestData__initFields := method(this,
    QuoteRequestData__uset_ID(this, jr_str(jr_lit("jls_6a7bb173f8691edc")))
    if(jexc != 0, return 0)
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str(jr_lit("jls_9b3e7d16769b7250")))
    if(jexc != 0, return 0)
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str(jr_lit("jls_fd5e9569e3e67714")))
    if(jexc != 0, return 0)
    QuoteRequestData__uset_BUDGET(this, jr_str(jr_lit("jls_270f4693dbf63537")))
    if(jexc != 0, return 0)
    QuoteRequestData__uset_TIMEFRAME(this, jr_str(jr_lit("jls_20408e65c10b039c")))
    if(jexc != 0, return 0)
    QuoteRequestData__uset_COMMENTS(this, jr_str(jr_lit("jls_af640cbd927411e0")))
    if(jexc != 0, return 0)
    return 0
    0
)
QuoteRequestData__s_getInstance_0 := method(
    QuoteRequestData__clinit()
    return QuoteRequestData__sget_instance()
    return 0
    0
)
QuoteRequestData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    QuoteRequestData__initFields(this)
    return 0
    0
)
QuoteRequestData__new_0 := method(
    this := 0
    QuoteRequestData__clinit()
    this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    QuoteRequestData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_6a7bb173f8691edc", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 73, 68))
jlsc atPut("jls_9b3e7d16769b7250", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 80, 82, 79, 74, 69, 67, 84, 95, 73, 78, 70, 79))
jlsc atPut("jls_fd5e9569e3e67714", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 85, 83, 84, 79, 77, 69, 82, 95, 67, 79, 77, 77, 69, 78, 84, 83))
jlsc atPut("jls_270f4693dbf63537", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 66, 85, 68, 71, 69, 84))
jlsc atPut("jls_20408e65c10b039c", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 84, 73, 77, 69, 70, 82, 65, 77, 69))
jlsc atPut("jls_af640cbd927411e0", list(81, 85, 79, 84, 69, 82, 69, 81, 85, 69, 83, 84, 95, 67, 79, 77, 77, 69, 78, 84, 83))

