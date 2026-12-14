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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
// jfield GeographicMapCellPositionEvent geographicMapCellPosition
GeographicMapCellPositionEvent__sinit := 0
GeographicMapCellPositionEvent__clinit := method(
    if(GeographicMapCellPositionEvent__sinit != 0, return 0)
    GeographicMapCellPositionEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
    0
)
GeographicMapCellPositionEvent__initFields := method(this,
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellPositionEvent__init_2 := method(this, p_anyType, p_geographicMapCellPosition,
    l_anyType := 0; l_geographicMapCellPosition := 0
    l_anyType = p_anyType
    l_geographicMapCellPosition = p_geographicMapCellPosition
    AllBinaryEventObject__init_1(this, l_anyType)
    if(jexc != 0, return 0)
    GeographicMapCellPositionEvent__initFields(this)
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
    0
)
GeographicMapCellPositionEvent__new_2 := method(p_anyType, p_geographicMapCellPosition,
    this := 0
    GeographicMapCellPositionEvent__clinit()
    this = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
    GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
    if(jexc != 0, return 0)
    return this
    0
)
GeographicMapCellPositionEvent__m_init_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    jm_setSource_1__hO__xAny(this, l_anyType)
    if(jexc != 0, return 0)
    return 0
    0
)
GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO__xGeographicMapCellPosition := method(this, p_geographicMapCellPosition,
    l_geographicMapCellPosition := 0
    l_geographicMapCellPosition = p_geographicMapCellPosition
    GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
    return 0
    0
)
GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0 := method(this,
    return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this)
    return 0
    0
)
GeographicMapCellPositionEvent__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_db6d81bf5d8a9f12")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_eddd79160433bfe2")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_db6d81bf5d8a9f12", list(67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 69, 118, 101, 110, 116, 58, 32))
jlsc atPut("jls_eddd79160433bfe2", list(10, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32))

