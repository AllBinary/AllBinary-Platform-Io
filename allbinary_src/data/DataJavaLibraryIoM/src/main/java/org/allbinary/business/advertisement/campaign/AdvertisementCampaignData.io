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
// jpackage org.allbinary.business.advertisement.campaign
// jclass AdvertisementCampaignData extends Object
// jfield AdvertisementCampaignData NAME DESCRIPTION CONFIG
AdvertisementCampaignData__sinit := 0
AdvertisementCampaignData__sv_instance := 0
AdvertisementCampaignData__sget_instance := method(
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sv_instance
    0
)
AdvertisementCampaignData__sset_instance := method(v,
    AdvertisementCampaignData__clinit()
    AdvertisementCampaignData__sv_instance = v
    return v
    0
)
AdvertisementCampaignData__clinit := method(
    if(AdvertisementCampaignData__sinit != 0, return 0)
    AdvertisementCampaignData__sinit = 1
    Object__clinit()
    AdvertisementCampaignData__sv_instance = AdvertisementCampaignData__new_0()
    return 0
    0
)
AdvertisementCampaignData__initFields := method(this,
    AdvertisementCampaignData__uset_NAME(this, jr_str(jr_lit("jls_ead7b2459f103878")))
    if(jexc != 0, return 0)
    AdvertisementCampaignData__uset_DESCRIPTION(this, jr_str(jr_lit("jls_e77736de00330120")))
    if(jexc != 0, return 0)
    AdvertisementCampaignData__uset_CONFIG(this, jr_str(jr_lit("jls_192d0797027f12f6")))
    if(jexc != 0, return 0)
    return 0
    0
)
AdvertisementCampaignData__s_getInstance_0 := method(
    AdvertisementCampaignData__clinit()
    return AdvertisementCampaignData__sget_instance()
    return 0
    0
)
AdvertisementCampaignData__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementCampaignData__initFields(this)
    return 0
    0
)
AdvertisementCampaignData__new_0 := method(
    this := 0
    AdvertisementCampaignData__clinit()
    this = jnew(jcid_AdvertisementCampaignData, jsize_AdvertisementCampaignData)
    AdvertisementCampaignData__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_ead7b2459f103878", list(65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 78, 65, 77, 69))
jlsc atPut("jls_e77736de00330120", list(65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 68, 69, 83, 67, 82, 73, 80, 84, 73, 79, 78))
jlsc atPut("jls_192d0797027f12f6", list(65, 68, 86, 69, 82, 84, 73, 83, 69, 77, 69, 78, 84, 67, 65, 77, 80, 65, 73, 71, 78, 95, 67, 79, 78, 70, 73, 71))

