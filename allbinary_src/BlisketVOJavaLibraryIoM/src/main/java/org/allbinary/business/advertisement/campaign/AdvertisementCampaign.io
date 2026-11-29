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
// jclass AdvertisementCampaign extends Object implements AdvertisementCampaignInterface
// jfield AdvertisementCampaign hashMap
AdvertisementCampaign__sinit := 0
AdvertisementCampaign__clinit := method(
    if(AdvertisementCampaign__sinit != 0, return 0)
    AdvertisementCampaign__sinit = 1
    Object__clinit()
    return 0
    0
)
AdvertisementCampaign__initFields := method(this,
    return 0
    0
)
AdvertisementCampaign__init_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Object__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementCampaign__initFields(this)
    AdvertisementCampaign__uset_hashMap(this, l_hashMap)
    return 0
    0
)
AdvertisementCampaign__new_1 := method(p_hashMap,
    this := 0
    AdvertisementCampaign__clinit()
    this = jnew(jcid_AdvertisementCampaign, jsize_AdvertisementCampaign)
    AdvertisementCampaign__init_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
AdvertisementCampaign__m_getComponent_0 := method(this,
    return 0
    return 0
    0
)
AdvertisementCampaign__m_getName_0 := method(this,
    return jm_get_1__hS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()))
    return 0
    0
)
AdvertisementCampaign__m_setComponentName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), DynamicObjectData__sget_NAME(), l_name)
    if(jexc != 0, return 0)
    return 0
    0
)
AdvertisementCampaign__m_setName_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    jm_put_2__hSS(AdvertisementCampaign__uget_hashMap(this), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name)
    if(jexc != 0, return 0)
    return 0
    0
)
AdvertisementCampaign__m_search_1__pO := method(this, p_advertisementSearchInterface,
    l_advertisementSearchInterface := 0
    l_advertisementSearchInterface = p_advertisementSearchInterface
    return 0
    return 0
    0
)

