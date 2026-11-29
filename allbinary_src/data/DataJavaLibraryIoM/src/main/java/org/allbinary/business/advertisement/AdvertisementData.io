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
// jpackage org.allbinary.business.advertisement
// jclass AdvertisementData extends Object
// jfield AdvertisementData NAME DESCRIPTION
AdvertisementData__sinit := 0
AdvertisementData__sv_instance := 0
AdvertisementData__sget_instance := method(
    AdvertisementData__clinit()
    return AdvertisementData__sv_instance
    0
)
AdvertisementData__sset_instance := method(v,
    AdvertisementData__clinit()
    AdvertisementData__sv_instance = v
    return v
    0
)
AdvertisementData__clinit := method(
    if(AdvertisementData__sinit != 0, return 0)
    AdvertisementData__sinit = 1
    Object__clinit()
    AdvertisementData__sv_instance = AdvertisementData__new_0()
    return 0
    0
)
AdvertisementData__initFields := method(this,
    AdvertisementData__uset_NAME(this, jr_str(jr_lit("jls_31ae0872a9c6e065")))
    if(jexc != 0, return 0)
    AdvertisementData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_79ea893a7e3a693d")))
    if(jexc != 0, return 0)
    return 0
    0
)
AdvertisementData__s_getInstance_0 := method(
    AdvertisementData__clinit()
    return AdvertisementData__sget_instance()
    return 0
    0
)
AdvertisementData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementData__initFields(this)
    return 0
    0
)
AdvertisementData__new_0 := method(
    this := 0
    AdvertisementData__clinit()
    this = jnew(jcid_AdvertisementData, jsize_AdvertisementData)
    AdvertisementData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_31ae0872a9c6e065", list(65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69))
jlsc atPut("jls_79ea893a7e3a693d", list(65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))

