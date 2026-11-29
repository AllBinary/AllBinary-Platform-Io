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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
EntryData__sinit := 0
EntryData__sv_instance := 0
EntryData__sget_instance := method(
    EntryData__clinit()
    return EntryData__sv_instance
    0
)
EntryData__sset_instance := method(v,
    EntryData__clinit()
    EntryData__sv_instance = v
    return v
    0
)
EntryData__clinit := method(
    if(EntryData__sinit != 0, return 0)
    EntryData__sinit = 1
    Object__clinit()
    EntryData__sv_instance = EntryData__new_0()
    return 0
    0
)
EntryData__initFields := method(this,
    EntryData__uset_ID(this, jr_str(jr_lit("jls_ffdae21b9e067f02")))
    if(jexc != 0, return 0)
    EntryData__uset_ENCRYPTION(this, jr_str(jr_lit("jls_ad4924ee04346f68")))
    if(jexc != 0, return 0)
    EntryData__uset_TIMECREATED(this, jr_str(jr_lit("jls_9c010eb10e0d1c2f")))
    if(jexc != 0, return 0)
    EntryData__uset_LASTMODIFIED(this, jr_str(jr_lit("jls_6351ac06150c5d32")))
    if(jexc != 0, return 0)
    EntryData__uset_DEFAULT(this, jr_str(jr_lit("jls_38836d601748da4b")))
    if(jexc != 0, return 0)
    EntryData__uset_SPECIAL(this, jr_str(jr_lit("jls_ed895394602914be")))
    if(jexc != 0, return 0)
    EntryData__uset_ENABLE(this, jr_str(jr_lit("jls_d6242d0f0d01b2a5")))
    if(jexc != 0, return 0)
    EntryData__uset_YES(this, jr_str(jr_lit("jls_b815d7bedc35906c")))
    if(jexc != 0, return 0)
    EntryData__uset_NO(this, jr_str(jr_lit("jls_b220809f41379e97")))
    if(jexc != 0, return 0)
    return 0
    0
)
EntryData__s_getInstance_0 := method(
    EntryData__clinit()
    return EntryData__sget_instance()
    return 0
    0
)
EntryData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    EntryData__initFields(this)
    return 0
    0
)
EntryData__new_0 := method(
    this := 0
    EntryData__clinit()
    this = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ffdae21b9e067f02", list(69, 78, 84, 82, 89, 95, 73, 68))
jlsc atPut("jls_ad4924ee04346f68", list(69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78))
jlsc atPut("jls_9c010eb10e0d1c2f", list(69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68))
jlsc atPut("jls_6351ac06150c5d32", list(69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68))
jlsc atPut("jls_38836d601748da4b", list(69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84))
jlsc atPut("jls_ed895394602914be", list(69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76))
jlsc atPut("jls_d6242d0f0d01b2a5", list(69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69))
jlsc atPut("jls_b815d7bedc35906c", list(89, 101, 115))
jlsc atPut("jls_b220809f41379e97", list(78, 111))

