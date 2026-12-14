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
// jpackage org.allbinary.media.graphics.geography.map
// jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit := 0
MultiGeographicMapBehavior__clinit := method(
    if(MultiGeographicMapBehavior__sinit != 0, return 0)
    MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    return 0
    0
)
MultiGeographicMapBehavior__initFields := method(this,
    return 0
    0
)
MultiGeographicMapBehavior__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return MultiGeographicMapBehavior__initFields(this)
    0
)
MultiGeographicMapBehavior__new_0 := method(
    this := 0
    MultiGeographicMapBehavior__clinit()
    this = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition := method(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray, p_geographicMapCellPosition,
    l_geographicMapInterfaceArray := 0; l_geographicMapCellTypeArray := 0; l_geographicMapCellPosition := 0; l_size := 0; l_cellType := 0; l_index := 0; jfirst_N68073 := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray
    l_geographicMapCellPosition = p_geographicMapCellPosition
    l_size = jr_alen(l_geographicMapInterfaceArray)
    l_cellType = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    l_index = l_size
    jfirst_N68073 = 1
    while(true,
        jfirst_N68073 = 0
        if((if((l_index = ji(l_index - 1)) >= 0, 1, 0) != 0) not, break)
        l_cellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
        if(jexc != 0, break)
        jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_geographicMapCellTypeArray
    return 0
    0
)

