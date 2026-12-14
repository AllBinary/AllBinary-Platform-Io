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
// jclass RaceTrackData extends Object
// jfield RaceTrackData tileSetImage miniTileSetImage cellWidth cellHeight miniCellWidth miniCellHeight mapArray cellTypeIdToGeographicMapCellTypeArray NO_OVER_PASSES_ARRAY overPassGeographicMapCellPositionArray id
RaceTrackData__sinit := 0
RaceTrackData__clinit := method(
    if(RaceTrackData__sinit != 0, return 0)
    RaceTrackData__sinit = 1
    Object__clinit()
    return 0
    0
)
RaceTrackData__initFields := method(this,
    RaceTrackData__uset_tileSetImage(this, NullImage__sget_NULL_IMAGE())
    if(jexc != 0, return 0)
    RaceTrackData__uset_miniTileSetImage(this, NullImage__sget_NULL_IMAGE())
    if(jexc != 0, return 0)
    RaceTrackData__uset_cellWidth(this, 0)
    if(jexc != 0, return 0)
    RaceTrackData__uset_cellHeight(this, 0)
    if(jexc != 0, return 0)
    RaceTrackData__uset_miniCellWidth(this, 0)
    if(jexc != 0, return 0)
    RaceTrackData__uset_miniCellHeight(this, 0)
    if(jexc != 0, return 0)
    RaceTrackData__uset_mapArray(this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    RaceTrackData__uset_NO_OVER_PASSES_ARRAY(this, jr_newArray(0))
    if(jexc != 0, return 0)
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, RaceTrackData__uget_NO_OVER_PASSES_ARRAY(this))
    if(jexc != 0, return 0)
    return 0
    0
)
RaceTrackData__init_7 := method(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray,
    l_id := 0; l_cellWidth := 0; l_cellHeight := 0; l_miniCellWidth := 0; l_miniCellHeight := 0; l_cellTypeIdToGeographicMapCellTypeArray := 0; l_mapArray := 0
    l_id = p_id
    l_cellWidth = p_cellWidth
    l_cellHeight = p_cellHeight
    l_miniCellWidth = p_miniCellWidth
    l_miniCellHeight = p_miniCellHeight
    l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
    l_mapArray = p_mapArray
    Object__init_0(this)
    if(jexc != 0, return 0)
    RaceTrackData__initFields(this)
    RaceTrackData__uset_id(this, l_id)
    RaceTrackData__uset_cellWidth(this, l_cellWidth)
    RaceTrackData__uset_cellHeight(this, l_cellHeight)
    RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
    RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
    RaceTrackData__uset_mapArray(this, l_mapArray)
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
    0
)
RaceTrackData__new_7 := method(p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray,
    this := 0
    RaceTrackData__clinit()
    this = jnew(jcid_RaceTrackData, jsize_RaceTrackData)
    RaceTrackData__init_7(this, p_id, p_cellWidth, p_cellHeight, p_miniCellWidth, p_miniCellHeight, p_cellTypeIdToGeographicMapCellTypeArray, p_mapArray)
    if(jexc != 0, return 0)
    return this
    0
)
RaceTrackData__m_setMapArray_1__pA__xintAA := method(this, p_mapArray,
    l_mapArray := 0
    l_mapArray = p_mapArray
    RaceTrackData__uset_mapArray(this, l_mapArray)
    return 0
    0
)
RaceTrackData__m_getMapArray_0 := method(this,
    return RaceTrackData__uget_mapArray(this)
    return 0
    0
)
RaceTrackData__m_setCellTypeIdToGeographicMapCellTypeArray_1__pA__xintA := method(this, p_cellTypeIdToGeographicMapCellTypeArray,
    l_cellTypeIdToGeographicMapCellTypeArray := 0
    l_cellTypeIdToGeographicMapCellTypeArray = p_cellTypeIdToGeographicMapCellTypeArray
    RaceTrackData__uset_cellTypeIdToGeographicMapCellTypeArray(this, l_cellTypeIdToGeographicMapCellTypeArray)
    return 0
    0
)
RaceTrackData__m_getCellTypeIdToGeographicMapCellTypeArray_0 := method(this,
    return RaceTrackData__uget_cellTypeIdToGeographicMapCellTypeArray(this)
    return 0
    0
)
RaceTrackData__m_setCellWidth_1__pI := method(this, p_cellWidth,
    l_cellWidth := 0
    l_cellWidth = p_cellWidth
    RaceTrackData__uset_cellWidth(this, l_cellWidth)
    return 0
    0
)
RaceTrackData__m_getCellWidth_0 := method(this,
    return RaceTrackData__uget_cellWidth(this)
    return 0
    0
)
RaceTrackData__m_setCellHeight_1__pI := method(this, p_cellHeight,
    l_cellHeight := 0
    l_cellHeight = p_cellHeight
    RaceTrackData__uset_cellHeight(this, l_cellHeight)
    return 0
    0
)
RaceTrackData__m_getCellHeight_0 := method(this,
    return RaceTrackData__uget_cellHeight(this)
    return 0
    0
)
RaceTrackData__m_getOverPassGeographicMapCellPositionArray_0 := method(this,
    return RaceTrackData__uget_overPassGeographicMapCellPositionArray(this)
    return 0
    0
)
RaceTrackData__m_setOverPassGeographicMapCellPositionArray_1__pA__xCellPositionA := method(this, p_overPassGeographicMapCellPositionArray,
    l_overPassGeographicMapCellPositionArray := 0
    l_overPassGeographicMapCellPositionArray = p_overPassGeographicMapCellPositionArray
    RaceTrackData__uset_overPassGeographicMapCellPositionArray(this, l_overPassGeographicMapCellPositionArray)
    return 0
    0
)
RaceTrackData__m_getTileSetImage_0 := method(this,
    return RaceTrackData__uget_tileSetImage(this)
    return 0
    0
)
RaceTrackData__m_setTileSetImage_1__pO__xImage := method(this, p_tileSetImage,
    l_tileSetImage := 0
    l_tileSetImage = p_tileSetImage
    RaceTrackData__uset_tileSetImage(this, l_tileSetImage)
    return 0
    0
)
RaceTrackData__m_getMiniTileSetImage_0 := method(this,
    return RaceTrackData__uget_miniTileSetImage(this)
    return 0
    0
)
RaceTrackData__m_setMiniTileSetImage_1__pO__xImage := method(this, p_miniTileSetImage,
    l_miniTileSetImage := 0
    l_miniTileSetImage = p_miniTileSetImage
    RaceTrackData__uset_miniTileSetImage(this, l_miniTileSetImage)
    return 0
    0
)
RaceTrackData__m_getMiniCellWidth_0 := method(this,
    return RaceTrackData__uget_miniCellWidth(this)
    return 0
    0
)
RaceTrackData__m_setMiniCellWidth_1__pI := method(this, p_miniCellWidth,
    l_miniCellWidth := 0
    l_miniCellWidth = p_miniCellWidth
    RaceTrackData__uset_miniCellWidth(this, l_miniCellWidth)
    return 0
    0
)
RaceTrackData__m_getMiniCellHeight_0 := method(this,
    return RaceTrackData__uget_miniCellHeight(this)
    return 0
    0
)
RaceTrackData__m_setMiniCellHeight_1__pI := method(this, p_miniCellHeight,
    l_miniCellHeight := 0
    l_miniCellHeight = p_miniCellHeight
    RaceTrackData__uset_miniCellHeight(this, l_miniCellHeight)
    return 0
    0
)
RaceTrackData__m_setId_1__pO__xInteger := method(this, p_id,
    l_id := 0
    l_id = p_id
    RaceTrackData__uset_id(this, l_id)
    return 0
    0
)
RaceTrackData__m_getId_0 := method(this,
    return RaceTrackData__uget_id(this)
    return 0
    0
)

