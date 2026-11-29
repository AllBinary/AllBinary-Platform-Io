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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
// jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
GeographicMapCellHistoryProgress__sinit := 0
GeographicMapCellHistoryProgress__clinit := method(
    if(GeographicMapCellHistoryProgress__sinit != 0, return 0)
    GeographicMapCellHistoryProgress__sinit = 1
    GeographicMapCellHistoryProgressBase__clinit()
    return 0
    0
)
GeographicMapCellHistoryProgress__initFields := method(this,
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellHistoryProgress__init_1 := method(this, p_geographicMapCellHistoryArray,
    l_geographicMapCellHistoryArray := 0
    l_geographicMapCellHistoryArray = p_geographicMapCellHistoryArray
    GeographicMapCellHistoryProgressBase__init_0(this)
    if(jexc != 0, return 0)
    GeographicMapCellHistoryProgress__initFields(this)
    GeographicMapCellHistoryProgress__uset_geographicMapCellHistoryArray(this, l_geographicMapCellHistoryArray)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellHistoryProgress__new_1 := method(p_geographicMapCellHistoryArray,
    this := 0
    GeographicMapCellHistoryProgress__clinit()
    this = jnew(jcid_GeographicMapCellHistoryProgress, jsize_GeographicMapCellHistoryProgress)
    GeographicMapCellHistoryProgress__init_1(this, p_geographicMapCellHistoryArray)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapCellHistoryProgress__m_init_0 := method(this,
    GeographicMapCellHistoryProgress__uset_totalVisitedArray(this, jr_newArray(jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellHistoryProgress__m_isAnyProgress_0 := method(this,
    l_isProgressing := 0; l_size := 0; l_currentTotalVisited := 0; l_totalVisited := 0; l_index := 0; jfirst_N67496 := 0
    l_isProgressing = 0
    l_size = jr_alen(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this))
    l_currentTotalVisited = 0
    l_totalVisited = 0
    l_index = 0
    jfirst_N67496 = 1
    while(true,
        if((jfirst_N67496 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67496 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_totalVisited = jm_getTotalVisited_0(jr_aget(GeographicMapCellHistoryProgress__uget_geographicMapCellHistoryArray(this), l_index))
        if(jexc != 0, break)
        l_currentTotalVisited = jr_aget(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index)
        if(jexc != 0, break)
        if(if(l_currentTotalVisited < l_totalVisited, 1, 0) != 0,
            l_isProgressing = 1
            jr_aset(GeographicMapCellHistoryProgress__uget_totalVisitedArray(this), l_index, l_totalVisited)
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return l_isProgressing
    return 0
    0
)

