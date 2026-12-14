//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
FakeLayerManager__sinit := 0
FakeLayerManager__clinit := method(
    if(FakeLayerManager__sinit != 0, return 0)
    FakeLayerManager__sinit = 1
    AllBinaryGameLayerManager__clinit()
    return 0
    0
)
FakeLayerManager__initFields := method(this,
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
    if(jexc != 0, return 0)
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
    if(jexc != 0, return 0)
    return 0
    0
)
FakeLayerManager__init_1 := method(this, p_gameInfo,
    l_gameInfo := 0
    l_gameInfo = p_gameInfo
    AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
    if(jexc != 0, return 0)
    FakeLayerManager__initFields(this)
    return 0
    0
)
FakeLayerManager__new_1 := method(p_gameInfo,
    this := 0
    FakeLayerManager__clinit()
    this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
    FakeLayerManager__init_1(this, p_gameInfo)
    if(jexc != 0, return 0)
    return this
    0
)
FakeLayerManager__m_getGeographicMapInterface_0 := method(this,
    return FakeLayerManager__uget_geographicMapInterfaceArray(this)
    return 0
    0
)
FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA := method(this, p_geographicMapInterfaceArray,
    l_geographicMapInterfaceArray := 0
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray
    FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
    if(jexc != 0, return 0)
    return 0
    0
)
FakeLayerManager__m_geographicMapCellTypeArray_0 := method(this,
    return FakeLayerManager__uget_cachedGeographicMapCellTypes(this)
    return 0
    0
)

