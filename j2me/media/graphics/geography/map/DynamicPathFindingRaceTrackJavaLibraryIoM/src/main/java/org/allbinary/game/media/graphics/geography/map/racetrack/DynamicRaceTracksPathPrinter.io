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
// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
DynamicRaceTracksPathPrinter__sinit := 0
DynamicRaceTracksPathPrinter__clinit := method(
    if(DynamicRaceTracksPathPrinter__sinit != 0, return 0)
    DynamicRaceTracksPathPrinter__sinit = 1
    RaceTracksPathPrinter__clinit()
    return 0
    0
)
DynamicRaceTracksPathPrinter__initFields := method(this,
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DynamicRaceTracksPathPrinter__init_0 := method(this,
    RaceTracksPathPrinter__init_0(this)
    if(jexc != 0, return 0)
    return DynamicRaceTracksPathPrinter__initFields(this)
    0
)
DynamicRaceTracksPathPrinter__new_0 := method(
    this := 0
    DynamicRaceTracksPathPrinter__clinit()
    this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
    DynamicRaceTracksPathPrinter__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI := method(this, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size,
    l_raceTrackGeographicMapInterfaceFactoryInterface := 0; l_pathFindingInfo := 0; l_size := 0; l_index := 0; jfirst_N70585 := 0; l_geographicMapInterface := 0; l_list := 0; l_e := 0; l_commonStrings := 0
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface
    l_pathFindingInfo = p_pathFindingInfo
    l_size = p_size
    while(true,
        l_index = 0
        jfirst_N70585 = 1
        while(true,
            if((jfirst_N70585 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70585 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
            if(jexc != 0, break)
            l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
            if(jexc != 0, break)
            jr_println(jr_concat(jr_str(jr_lit("jls_616355c730ec79db")), jr_strOfLong(l_index)))
            if(jexc != 0, break)
            jm_printPaths_1__hO(this, l_list)
            if(jexc != 0, break)
        )
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_616355c730ec79db", list(84, 114, 97, 99, 107, 32))

