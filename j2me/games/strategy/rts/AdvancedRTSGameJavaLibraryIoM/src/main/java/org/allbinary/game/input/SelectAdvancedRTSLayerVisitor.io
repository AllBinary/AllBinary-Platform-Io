//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
SelectAdvancedRTSLayerVisitor__sinit := 0
SelectAdvancedRTSLayerVisitor__clinit := method(
    if(SelectAdvancedRTSLayerVisitor__sinit != 0, return 0)
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
SelectAdvancedRTSLayerVisitor__initFields := method(this,
    return 0
    0
)
SelectAdvancedRTSLayerVisitor__init_1 := method(this, p_selectedRTSLayersPlayerGameInput,
    l_selectedRTSLayersPlayerGameInput := 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    SelectAdvancedRTSLayerVisitor__initFields(this)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
    0
)
SelectAdvancedRTSLayerVisitor__new_1 := method(p_selectedRTSLayersPlayerGameInput,
    this := 0
    SelectAdvancedRTSLayerVisitor__clinit()
    this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if(jexc != 0, return 0)
    return this
    0
)
SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_selectedLayer := 0; l_rtsGameLayer := 0; l_assignWaypointsUtil := 0; l_list := 0; l_currentRTSLayer := 0; l_unitLayer := 0; l_index := 0; jfirst_N78937 := 0
    l_anyType = p_anyType
    l_selectedLayer = l_anyType
    if(if((if(l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0(), 1, 0) != 0) and (if(jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0(), 1, 0) != 0), 1, 0) != 0,
        l_rtsGameLayer = l_selectedLayer
        l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
        if(jexc != 0, return 0)
        l_currentRTSLayer = 0
        l_unitLayer = 0
        l_index = ji(jm_size_0(l_list) - 1)
        jfirst_N78937 = 1
        while(true,
            if((jfirst_N78937 != 0) not, l_index = ji(l_index - 1))
            jfirst_N78937 = 0
            if((if(l_index >= 0, 1, 0) != 0) not, break)
            l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
            if(jexc != 0, break)
            if(if(jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0(), 1, 0) != 0,
                l_unitLayer = l_currentRTSLayer
                jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer, l_rtsGameLayer)
                if(jexc != 0, break)
                jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    )
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    0
)

