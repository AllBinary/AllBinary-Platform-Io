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
// jpackage org.allbinary.game.layer
// jclass BasicLayerPlacement extends Object
// jfield BasicLayerPlacement layerType width height
BasicLayerPlacement__sinit := 0
BasicLayerPlacement__clinit := method(
    if(BasicLayerPlacement__sinit != 0, return 0)
    BasicLayerPlacement__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicLayerPlacement__initFields := method(this,
    return 0
    0
)
BasicLayerPlacement__init_3 := method(this, p_layerType, p_width, p_height,
    l_layerType := 0; l_width := 0; l_height := 0
    l_layerType = p_layerType
    l_width = p_width
    l_height = p_height
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicLayerPlacement__initFields(this)
    BasicLayerPlacement__uset_layerType(this, l_layerType)
    BasicLayerPlacement__uset_width(this, l_width)
    BasicLayerPlacement__uset_height(this, l_height)
    return 0
    0
)
BasicLayerPlacement__new_3 := method(p_layerType, p_width, p_height,
    this := 0
    BasicLayerPlacement__clinit()
    this = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
    if(jexc != 0, return 0)
    return this
    0
)
BasicLayerPlacement__m_getWidth_0 := method(this,
    return BasicLayerPlacement__uget_width(this)
    return 0
    0
)
BasicLayerPlacement__m_getHeight_0 := method(this,
    return BasicLayerPlacement__uget_height(this)
    return 0
    0
)
BasicLayerPlacement__m_getLayerType_0 := method(this,
    return BasicLayerPlacement__uget_layerType(this)
    return 0
    0
)
BasicLayerPlacement__m_setLayerType_1__pO__xLayerPlacementType := method(this, p_layerType,
    l_layerType := 0
    l_layerType = p_layerType
    BasicLayerPlacement__uset_layerType(this, l_layerType)
    return 0
    0
)

