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
// jpackage org.allbinary.business.advertisement.search
// jclass AdvertisementSearchData extends Object
// jfield AdvertisementSearchData TITLE PRICE RELEVANCY POPULARITY
AdvertisementSearchData__sinit := 0
AdvertisementSearchData__sv_instance := 0
AdvertisementSearchData__sget_instance := method(
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sv_instance
    0
)
AdvertisementSearchData__sset_instance := method(v,
    AdvertisementSearchData__clinit()
    AdvertisementSearchData__sv_instance = v
    return v
    0
)
AdvertisementSearchData__clinit := method(
    if(AdvertisementSearchData__sinit != 0, return 0)
    AdvertisementSearchData__sinit = 1
    Object__clinit()
    AdvertisementSearchData__sv_instance = AdvertisementSearchData__new_0()
    return 0
    0
)
AdvertisementSearchData__initFields := method(this,
    AdvertisementSearchData__uset_TITLE(this, jr_str(jr_lit("jls_95e7e06635c37bf3")))
    if(jexc != 0, return 0)
    AdvertisementSearchData__uset_PRICE(this, jr_str(jr_lit("jls_58f4ac68e4912570")))
    if(jexc != 0, return 0)
    AdvertisementSearchData__uset_RELEVANCY(this, jr_str(jr_lit("jls_75cb27bbd390999d")))
    if(jexc != 0, return 0)
    AdvertisementSearchData__uset_POPULARITY(this, jr_str(jr_lit("jls_ead716ea58b447af")))
    if(jexc != 0, return 0)
    return 0
    0
)
AdvertisementSearchData__s_getInstance_0 := method(
    AdvertisementSearchData__clinit()
    return AdvertisementSearchData__sget_instance()
    return 0
    0
)
AdvertisementSearchData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementSearchData__initFields(this)
    return 0
    0
)
AdvertisementSearchData__new_0 := method(
    this := 0
    AdvertisementSearchData__clinit()
    this = jnew(jcid_AdvertisementSearchData, jsize_AdvertisementSearchData)
    AdvertisementSearchData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_95e7e06635c37bf3", list(65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 84, 73, 84, 76, 69))
jlsc atPut("jls_58f4ac68e4912570", list(65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 82, 73, 67, 69))
jlsc atPut("jls_75cb27bbd390999d", list(65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 82, 69, 76, 69, 86, 65, 78, 67, 89))
jlsc atPut("jls_ead716ea58b447af", list(65, 70, 70, 73, 76, 73, 65, 84, 69, 95, 80, 79, 80, 85, 76, 65, 82, 73, 84, 89))

