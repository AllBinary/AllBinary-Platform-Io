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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
BasicPlatormGeographicMapCellType__sinit := 0
BasicPlatormGeographicMapCellType__clinit := method(
    if(BasicPlatormGeographicMapCellType__sinit != 0, return 0)
    BasicPlatormGeographicMapCellType__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicPlatormGeographicMapCellType__initFields := method(this,
    return 0
    0
)
BasicPlatormGeographicMapCellType__s_createType_1__pI := method(p_type,
    l_type := 0; l_types := 0; l_basicPlatormGeographicMapCellType := 0
    BasicPlatormGeographicMapCellType__clinit()
    l_type = p_type
    l_types = BasicArrayListS__new_1(1)
    if(jexc != 0, return 0)
    jm_add_1__hU(l_types, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_type))
    if(jexc != 0, return 0)
    l_basicPlatormGeographicMapCellType = BasicPlatormGeographicMapCellType__new_1(l_types)
    if(jexc != 0, return 0)
    return l_basicPlatormGeographicMapCellType
    return 0
    0
)
BasicPlatormGeographicMapCellType__init_1 := method(this, p_types,
    l_types := 0; l_size := 0; l_typeArray := 0; l_typeAsInteger := 0; l_type := 0; l_index := 0; jfirst_N67208 := 0
    l_types = p_types
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicPlatormGeographicMapCellType__initFields(this)
    l_size = jm_size_0(l_types)
    if(jexc != 0, return 0)
    l_typeArray = jr_newArray(l_size)
    if(jexc != 0, return 0)
    l_typeAsInteger = 0
    l_type = 0
    l_index = 0
    jfirst_N67208 = 1
    while(true,
        if((jfirst_N67208 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67208 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_typeAsInteger = (jm_get_1__hI(l_types, l_index))
        if(jexc != 0, break)
        l_type = jm_intValue_0(l_typeAsInteger)
        if(jexc != 0, break)
        GeographicMapCellType__new_2(l_type, 0)
        if(jexc != 0, break)
        jr_aset(l_typeArray, l_index, l_type)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    BasicPlatormGeographicMapCellType__uset_types(this, l_typeArray)
    return 0
    0
)
BasicPlatormGeographicMapCellType__new_1 := method(p_types,
    this := 0
    BasicPlatormGeographicMapCellType__clinit()
    this = jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    BasicPlatormGeographicMapCellType__init_1(this, p_types)
    if(jexc != 0, return 0)
    return this
    0
)
BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType := method(this, p_type,
    l_type := 0
    l_type = p_type
    return jm_hasType_1__hI(this, jm_getType_0(l_type))
    return 0
    0
)
BasicPlatormGeographicMapCellType__m_hasType_1__pI := method(this, p_type,
    l_type := 0; l_size := 0; l_index := 0; jfirst_N67657 := 0
    l_type = p_type
    l_size = jr_alen(BasicPlatormGeographicMapCellType__uget_types(this))
    l_index = 0
    jfirst_N67657 = 1
    while(true,
        if((jfirst_N67657 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67657 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if(jr_aget(BasicPlatormGeographicMapCellType__uget_types(this), l_index) == l_type, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)

