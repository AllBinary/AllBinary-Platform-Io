//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
BasicTopViewGeographicMapCellTypeFactory__sinit := 0
BasicTopViewGeographicMapCellTypeFactory__clinit := method(
    if(BasicTopViewGeographicMapCellTypeFactory__sinit != 0, return 0)
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1
    GeographicMapCellTypeFactory__clinit()
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__initFields := method(this,
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__init_2 := method(this, p_tileTypeToTileIdsMap, p_maxTileId,
    l_tileTypeToTileIdsMap := 0; l_maxTileId := 0; l_commonStrings := 0; l_basicTopViewGeographicMapStrings := 0; l_geographicMapCellTypeFactory := 0; l_geographicMapCellTypeArray := 0; l_type := 0; l_BLOCK_CELL_TYPE := 0; l_OFF_MAP_CELL_TYPE := 0; l_FLOOR_CELL_TYPE := 0; l_DOOR_CELL_TYPE := 0; l_STAIRS_UP_CELL_TYPE := 0; l_STAIRS_DOWN_CELL_TYPE := 0; l_OTHER_CELL_TYPE := 0; l_keyArray := 0; l_size := 0; l_idsWithTypeList := 0; l_key := 0; l_basicPlatormGeographicMapCellType := 0; l_index := 0; jfirst_N69353 := 0
    l_tileTypeToTileIdsMap = p_tileTypeToTileIdsMap
    l_maxTileId = p_maxTileId
    GeographicMapCellTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    BasicTopViewGeographicMapCellTypeFactory__initFields(this)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
    if(jexc != 0, return 0)
    BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId)
    l_basicTopViewGeographicMapStrings = BasicTopViewGeographicMapStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
    if(jexc != 0, return 0)
    l_type = 0
    if(if(jr_aget(l_geographicMapCellTypeArray, l_type) == 0, 1, 0) != 0,
        RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0)
        if(jexc != 0, return 0)
    ,
        nil
    )
    l_BLOCK_CELL_TYPE = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1)
    if(jexc != 0, return 0)
    l_OFF_MAP_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_FLOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_DOOR_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_STAIRS_UP_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_STAIRS_DOWN_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_OTHER_CELL_TYPE = l_BLOCK_CELL_TYPE
    l_keyArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_keyArray)
    l_idsWithTypeList = 0
    l_key = 0
    l_basicPlatormGeographicMapCellType = 0
    l_index = 0
    jfirst_N69353 = 1
    while(true,
        if((jfirst_N69353 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69353 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_key = jr_aget(l_keyArray, l_index)
        if(jexc != 0, break)
        l_idsWithTypeList = jm_get_1__hS(l_tileTypeToTileIdsMap, l_key)
        if(jexc != 0, break)
        if(jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings)) != 0,
            l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000)
            if(jexc != 0, break)
            l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType
        ,
            if(jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings)) != 0,
                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001)
                if(jexc != 0, break)
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType
            ,
                if(jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings)) != 0,
                    l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                    if(jexc != 0, break)
                    l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
                ,
                    if(jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings)) != 0,
                        l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                        if(jexc != 0, break)
                        l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType
                    ,
                        if(jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings)) != 0,
                            l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                            if(jexc != 0, break)
                            l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType
                        ,
                            if(jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings)) != 0,
                                l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                                if(jexc != 0, break)
                                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType
                            ,
                                if(jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings)) != 0,
                                    l_basicPlatormGeographicMapCellType = BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1)
                                    if(jexc != 0, break)
                                    l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType
                                )
                            )
                        )
                    )
                )
            )
        )
    )
    if(jexc != 0, return 0)
    BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE)
    BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE)
    l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)
    if(if(jr_aget(l_geographicMapCellTypeArray, l_type) == 0, 1, 0) != 0,
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        if(jexc != 0, return 0)
    ,
        nil
    )
    l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)
    if(if(jr_aget(l_geographicMapCellTypeArray, l_type) == 0, 1, 0) != 0,
        RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0)
        if(jexc != 0, return 0)
    ,
        nil
    )
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__new_2 := method(p_tileTypeToTileIdsMap, p_maxTileId,
    this := 0
    BasicTopViewGeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory)
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId)
    if(jexc != 0, return 0)
    return this
    0
)
BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 := method(this,
    return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1)
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 := method(this,
    return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2)
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 := method(this,
    return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0)
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType := method(this, p_cellType,
    l_cellType := 0
    l_cellType = p_cellType
    if(jm_isType_1__hO__xGeographicMapCellType(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType) != 0, return 1)
    return 0
    return 0
    0
)
BasicTopViewGeographicMapCellTypeFactory__m_toString_0 := method(this,
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a8290b09916aabb8"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str(jr_lit("jls_28df2cd237d8bb5a"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str(jr_lit("jls_e6f171b57456434e"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str(jr_lit("jls_b1769773eb9c4564"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str(jr_lit("jls_53f37c6e013632ec"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str(jr_lit("jls_df706fe95eda0ef8"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str(jr_lit("jls_e6b61c6348f647eb"))), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_a8290b09916aabb8", list(107, 101, 121, 58, 32, 87, 65, 76, 76, 47, 66, 76, 79, 67, 75, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_28df2cd237d8bb5a", list(107, 101, 121, 58, 32, 70, 76, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_e6f171b57456434e", list(107, 101, 121, 58, 32, 79, 84, 72, 69, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_b1769773eb9c4564", list(107, 101, 121, 58, 32, 79, 70, 70, 95, 77, 65, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_53f37c6e013632ec", list(107, 101, 121, 58, 32, 68, 79, 79, 82, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_df706fe95eda0ef8", list(107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 68, 79, 87, 78, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))
jlsc atPut("jls_e6b61c6348f647eb", list(107, 101, 121, 58, 32, 83, 84, 65, 73, 82, 83, 95, 85, 80, 95, 67, 69, 76, 76, 95, 84, 89, 80, 69, 58, 32))

