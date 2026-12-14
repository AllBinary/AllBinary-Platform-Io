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
// jclass Advertisements extends Object
// jfield Advertisements bannerList pageList myRandomFactory
Advertisements__sinit := 0
Advertisements__clinit := method(
    if(Advertisements__sinit != 0, return 0)
    Advertisements__sinit = 1
    Object__clinit()
    return 0
    0
)
Advertisements__initFields := method(this,
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
Advertisements__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return Advertisements__initFields(this)
    0
)
Advertisements__new_0 := method(
    this := 0
    Advertisements__clinit()
    this = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface := method(this, p_advertisementProcessorInterface,
    l_advertisementProcessorInterface := 0
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)) != 0,
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Advertisements__m_startRandomPage_0 := method(this,
    l_size := 0; l_random := 0; l_advertisementProcessorInterface := 0
    l_size = jm_size_0(Advertisements__uget_pageList(this))
    if(jexc != 0, return 0)
    if(if(l_size > 0, 1, 0) != 0,
        l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
        if(jexc != 0, return 0)
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
        if(jexc != 0, return 0)
        jm_start_0(l_advertisementProcessorInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Advertisements__m_processRandomPage_0 := method(this,
    l_size := 0; l_random := 0; l_advertisementProcessorInterface := 0
    if(jm_isLocked_0(LockedUtil__s_getInstance_0()) != 0,
        l_size = jm_size_0(Advertisements__uget_pageList(this))
        if(jexc != 0, return 0)
        if(if(l_size > 0, 1, 0) != 0,
            l_random = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if(jexc != 0, return 0)
            l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if(jexc != 0, return 0)
            jm_process_0(l_advertisementProcessorInterface)
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
Advertisements__m_stopAllPage_0 := method(this,
    l_index := 0; jfirst_N67521 := 0; l_advertisementProcessorInterface := 0
    l_index = jm_size_0(Advertisements__uget_pageList(this))
    jfirst_N67521 = 1
    while(true,
        jfirst_N67521 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
        if(jexc != 0, break)
        jm_stop_0(l_advertisementProcessorInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface := method(this, p_advertisementProcessorInterface,
    l_advertisementProcessorInterface := 0
    l_advertisementProcessorInterface = p_advertisementProcessorInterface
    if(jnot(jm_contains_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)) != 0,
        jm_add_1__hO__xAdvertisementProcessorInterface(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
Advertisements__m_startAll_0 := method(this,
    l_index := 0; jfirst_N67835 := 0; l_advertisementProcessorInterface := 0
    l_index = jm_size_0(Advertisements__uget_bannerList(this))
    jfirst_N67835 = 1
    while(true,
        jfirst_N67835 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if(jexc != 0, break)
        jm_start_0(l_advertisementProcessorInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Advertisements__m_stopAllBanner_0 := method(this,
    l_index := 0; jfirst_N68024 := 0; l_advertisementProcessorInterface := 0
    l_index = jm_size_0(Advertisements__uget_bannerList(this))
    jfirst_N68024 = 1
    while(true,
        jfirst_N68024 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
        if(jexc != 0, break)
        jm_stop_0(l_advertisementProcessorInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
Advertisements__m_getBanner_1__pI := method(this, p_index,
    l_index := 0; l_advertisementProcessorInterface := 0
    l_index = p_index
    l_advertisementProcessorInterface = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if(jexc != 0, return 0)
    return l_advertisementProcessorInterface
    return 0
    0
)
Advertisements__m_stopAll_0 := method(this,
    jm_stopAllBanner_0(this)
    if(jexc != 0, return 0)
    jm_stopAllPage_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)

