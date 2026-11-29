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
// jpackage org.allbinary.business.user.commerce.inventory.item.download
// jclass DownloadableItemView extends Object implements DomNodeInterface
// jfield DownloadableItemView logUtil commonStrings downloadableItem
DownloadableItemView__sinit := 0
DownloadableItemView__clinit := method(
    if(DownloadableItemView__sinit != 0, return 0)
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
    0
)
DownloadableItemView__initFields := method(this,
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DownloadableItemView__init_1 := method(this, p_downloadableItem,
    l_downloadableItem := 0
    l_downloadableItem = p_downloadableItem
    Object__init_0(this)
    if(jexc != 0, return 0)
    DownloadableItemView__initFields(this)
    DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0
    0
)
DownloadableItemView__new_1 := method(p_downloadableItem,
    this := 0
    DownloadableItemView__clinit()
    this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if(jexc != 0, return 0)
    return this
    0
)
DownloadableItemView__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_hashMap := 0; l_totalTime := 0; l_calendar := 0; l_year := 0; l_month := 0; l_day := 0; l_hour := 0; l_minute := 0; l_second := 0; l_yearDelta := 0; l_monthDelta := 0; l_dayDelta := 0; l_hourDelta := 0; l_minuteDelta := 0; l_secondDelta := 0; l_keySet := 0; l_node := 0; l_stringUtil := 0; l_nameArray := 0; l_size := 0; l_index := 0; jfirst_N72093 := 0; l_name := 0; l_value := 0
    l_document = p_document
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
        if(jexc != 0, return 0)
    )
    l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
    if(jexc != 0, return 0)
    l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if(jexc != 0, return 0)
    l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if(jexc != 0, return 0)
    l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if(jexc != 0, return 0)
    l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if(jexc != 0, return 0)
    l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if(jexc != 0, return 0)
    l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if(jexc != 0, return 0)
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    if(jexc != 0, return 0)
    l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if(jexc != 0, return 0)
    l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if(jexc != 0, return 0)
    l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if(jexc != 0, return 0)
    l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if(jexc != 0, return 0)
    l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if(jexc != 0, return 0)
    l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji(l_yearDelta - l_year)))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji(l_monthDelta - l_month)))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji(l_dayDelta - l_day)))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji(l_hourDelta - l_hour)))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji(l_minuteDelta - l_minute)))
    if(jexc != 0, return 0)
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji(l_secondDelta - l_second)))
    if(jexc != 0, return 0)
    l_keySet = jm_keySet_0(l_hashMap)
    if(jexc != 0, return 0)
    l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    if(jexc != 0, return 0)
    l_stringUtil = StringUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_nameArray = jm_toArray_0(l_keySet)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N72093 = 1
    while(true,
        if((jfirst_N72093 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72093 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_name = jr_aget(l_nameArray, l_index)
        if(jexc != 0, break)
        l_value = jm_get_1__hS(l_hashMap, l_name)
        if(jexc != 0, break)
        l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
DownloadableItemView__m_toXmlDoc_0 := method(this,
    return 0
    return 0
    0
)
DownloadableItemView__m_view_0 := method(this,
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_54c2c814e0bd60a8", list(116, 111, 88, 109, 108, 78, 111, 100, 101))

