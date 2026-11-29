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
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
GeographicMapCellType__sinit := 0
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := method(
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY
    0
)
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := method(v,
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = v
    return v
    0
)
GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := 0
GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE := method(
    GeographicMapCellType__clinit()
    return GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE
    0
)
GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE := method(v,
    GeographicMapCellType__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = v
    return v
    0
)
GeographicMapCellType__clinit := method(
    if(GeographicMapCellType__sinit != 0, return 0)
    GeographicMapCellType__sinit = 1
    Object__clinit()
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = jr_newArray(0)
    GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = GeographicMapCellType__new_2(Integer__sget_MIN_VALUE(), 0)
    return 0
    0
)
GeographicMapCellType__initFields := method(this,
    GeographicMapCellType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellType__init_2 := method(this, p_type, p_reset,
    l_type := 0; l_reset := 0; l_geographicMapCellTypeFactory := 0; l_geographicMapCellTypeArray := 0
    l_type = p_type
    l_reset = p_reset
    Object__init_0(this)
    if(jexc != 0, return 0)
    GeographicMapCellType__initFields(this)
    GeographicMapCellType__uset_type(this, l_type)
    if(if(l_type != Integer__sget_MIN_VALUE(), 1, 0) != 0,
        l_geographicMapCellTypeFactory = GeographicMapCellTypeFactory__s_getInstance_0()
        if(jexc != 0, return 0)
        l_geographicMapCellTypeArray = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory)
        if(jexc != 0, return 0)
        if(if((if(jr_aget(l_geographicMapCellTypeArray, l_type) == 0, 1, 0) != 0) or (if(l_reset == 1, 1, 0) != 0), 1, 0) != 0,
            jr_aset(l_geographicMapCellTypeArray, l_type, this)
            if(jexc != 0, return 0)
        ,
            if(if(l_reset != (0 - 1), 1, 0) != 0,
                jthrow(RuntimeException__new_0())
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
GeographicMapCellType__new_2 := method(p_type, p_reset,
    this := 0
    GeographicMapCellType__clinit()
    this = jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    GeographicMapCellType__init_2(this, p_type, p_reset)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapCellType__m_getType_0 := method(this,
    return GeographicMapCellType__uget_type(this)
    return 0
    0
)
GeographicMapCellType__m_toString_0 := method(this,
    return jm_toString_0(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), GeographicMapCellType__uget_type(this)))
    return 0
    0
)

