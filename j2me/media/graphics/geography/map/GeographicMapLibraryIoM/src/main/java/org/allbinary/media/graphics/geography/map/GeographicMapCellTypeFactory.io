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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
GeographicMapCellTypeFactory__sinit := 0
GeographicMapCellTypeFactory__sv_instance := 0
GeographicMapCellTypeFactory__sget_instance := method(
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sv_instance
    0
)
GeographicMapCellTypeFactory__sset_instance := method(v,
    GeographicMapCellTypeFactory__clinit()
    GeographicMapCellTypeFactory__sv_instance = v
    return v
    0
)
GeographicMapCellTypeFactory__clinit := method(
    if(GeographicMapCellTypeFactory__sinit != 0, return 0)
    GeographicMapCellTypeFactory__sinit = 1
    Object__clinit()
    GeographicMapCellTypeFactory__sv_instance = GeographicMapCellTypeFactory__new_0()
    return 0
    0
)
GeographicMapCellTypeFactory__initFields := method(this,
    GeographicMapCellTypeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this, jr_newArray(512))
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellTypeFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return GeographicMapCellTypeFactory__initFields(this)
    0
)
GeographicMapCellTypeFactory__new_0 := method(
    this := 0
    GeographicMapCellTypeFactory__clinit()
    this = jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    GeographicMapCellTypeFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapCellTypeFactory__s_getInstance_0 := method(
    GeographicMapCellTypeFactory__clinit()
    return GeographicMapCellTypeFactory__sget_instance()
    return 0
    0
)
GeographicMapCellTypeFactory__m_get_1__pI := method(this, p_type,
    l_type := 0
    l_type = p_type
    return jr_aget(GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this), l_type)
    return 0
    0
)
GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 := method(this,
    return GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this)
    return 0
    0
)
GeographicMapCellTypeFactory__m_getStartType_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellTypeFactory__m_getEndType_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellTypeFactory__m_getEmptyType_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType := method(this, p_cellType,
    l_cellType := 0
    l_cellType = p_cellType
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)

