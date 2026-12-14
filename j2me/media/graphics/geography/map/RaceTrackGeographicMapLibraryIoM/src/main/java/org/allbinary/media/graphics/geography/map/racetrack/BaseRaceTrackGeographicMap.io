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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
// jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
BaseRaceTrackGeographicMap__sinit := 0
BaseRaceTrackGeographicMap__clinit := method(
    if(BaseRaceTrackGeographicMap__sinit != 0, return 0)
    BaseRaceTrackGeographicMap__sinit = 1
    BasicGeographicMap__clinit()
    return 0
    0
)
BaseRaceTrackGeographicMap__initFields := method(this,
    BaseRaceTrackGeographicMap__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BaseRaceTrackGeographicMap__init_7 := method(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory,
    l_raceTrackInfo := 0; l_raceTrackData := 0; l_tiledLayer := 0; l_miniGeographicMap := 0; l_geographicMapCellPositionFactoryInterface := 0; l_geographicMapCellPositionBaseFactory := 0; l_geographicMapCellTypeFactory := 0; l_miniTiledLayer := 0; l_error := 0; l_commonStrings := 0
    l_raceTrackInfo = p_raceTrackInfo
    l_raceTrackData = p_raceTrackData
    l_tiledLayer = p_tiledLayer
    l_miniGeographicMap = p_miniGeographicMap
    l_geographicMapCellPositionFactoryInterface = p_geographicMapCellPositionFactoryInterface
    l_geographicMapCellPositionBaseFactory = p_geographicMapCellPositionBaseFactory
    l_geographicMapCellTypeFactory = p_geographicMapCellTypeFactory
    BasicGeographicMap__init_9(this, jm_getId_0(l_raceTrackInfo), jm_getName_0(l_raceTrackInfo), jm_getCellTypeIdToGeographicMapCellTypeArray_0(l_raceTrackData), l_tiledLayer, jm_getForegroundBasicColor_0(l_raceTrackInfo), jm_getBackgroundBasicColor_0(l_raceTrackInfo), l_geographicMapCellPositionFactoryInterface, l_geographicMapCellPositionBaseFactory, l_geographicMapCellTypeFactory)
    if(jexc != 0, return 0)
    BaseRaceTrackGeographicMap__initFields(this)
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_raceTrackInfo)
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniGeographicMap)
    l_miniTiledLayer = jm_getAllBinaryTiledLayer_0(BaseRaceTrackGeographicMap__uget_miniGeographicMap(this))
    if(jexc != 0, return 0)
    if(if(jm_getColumns_0(l_miniTiledLayer) != jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this)), 1, 0) != 0,
        l_error = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a8e29e44da0fd7f6"))), jm_getColumns_0(l_miniTiledLayer)), jr_str(jr_lit("jls_c41912f75657b271"))), jm_getColumns_0(jm_getGeographicMapCellPositionFactory_0(this))))
        if(jexc != 0, return 0)
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if(jexc != 0, return 0)
        jthrow(Exception__new_1(l_error))
        if(jexc != 0, return 0)
    )
    if(if(jm_getRows_0(l_miniTiledLayer) != jm_getRows_0(jm_getGeographicMapCellPositionFactory_0(this)), 1, 0) != 0,
        l_error = jr_str(jr_lit("jls_26b292acc01d0d74"))
        l_commonStrings = CommonStrings__s_getInstance_0()
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(BaseRaceTrackGeographicMap__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
        if(jexc != 0, return 0)
        jthrow(Exception__new_1(l_error))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
BaseRaceTrackGeographicMap__new_7 := method(p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory,
    this := 0
    BaseRaceTrackGeographicMap__clinit()
    this = jnew(jcid_BaseRaceTrackGeographicMap, jsize_BaseRaceTrackGeographicMap)
    BaseRaceTrackGeographicMap__init_7(this, p_raceTrackInfo, p_raceTrackData, p_tiledLayer, p_miniGeographicMap, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory)
    if(jexc != 0, return 0)
    return this
    0
)
BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 := method(this,
    return BaseRaceTrackGeographicMap__uget_raceTrackInfo(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo := method(this, p_aRaceTrackInfo,
    l_aRaceTrackInfo := 0
    l_aRaceTrackInfo = p_aRaceTrackInfo
    BaseRaceTrackGeographicMap__uset_raceTrackInfo(this, l_aRaceTrackInfo)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap := method(this, p_miniBasicGeographicMap,
    l_miniBasicGeographicMap := 0
    l_miniBasicGeographicMap = p_miniBasicGeographicMap
    BaseRaceTrackGeographicMap__uset_miniGeographicMap(this, l_miniBasicGeographicMap)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 := method(this,
    return BaseRaceTrackGeographicMap__uget_miniGeographicMap(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getRaceTrackData_0 := method(this,
    return BaseRaceTrackGeographicMap__uget_raceTrackData(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData := method(this, p_raceTrackData,
    l_raceTrackData := 0
    l_raceTrackData = p_raceTrackData
    BaseRaceTrackGeographicMap__uset_raceTrackData(this, l_raceTrackData)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getId_0 := method(this,
    return BasicGeographicMap__m_getId_0(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getName_0 := method(this,
    return BasicGeographicMap__m_getName_0(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_reset_0 := method(this,
    BasicGeographicMap__m_reset_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 := method(this,
    return BasicGeographicMap__m_getAllBinaryTiledLayer_0(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI := method(this, p_cellTypeId,
    l_cellTypeId := 0
    l_cellTypeId = p_cellTypeId
    return BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition := method(this, p_cellPosition,
    l_cellPosition := 0
    l_cellPosition = p_cellPosition
    return BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition(this, l_cellPosition)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 := method(this,
    return BasicGeographicMap__m_getForegroundBasicColor_0(this)
    return 0
    0
)
BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 := method(this,
    return BasicGeographicMap__m_getBackgroundBasicColor_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a8e29e44da0fd7f6", list(82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 99, 111, 108, 117, 109, 110, 115, 58, 32))
jlsc atPut("jls_c41912f75657b271", list(32, 33, 61, 32))
jlsc atPut("jls_26b292acc01d0d74", list(82, 97, 99, 101, 84, 114, 97, 99, 107, 77, 97, 112, 32, 104, 97, 115, 32, 105, 110, 99, 111, 114, 114, 101, 99, 116, 32, 77, 105, 110, 105, 32, 77, 97, 112, 32, 114, 111, 119, 115))

