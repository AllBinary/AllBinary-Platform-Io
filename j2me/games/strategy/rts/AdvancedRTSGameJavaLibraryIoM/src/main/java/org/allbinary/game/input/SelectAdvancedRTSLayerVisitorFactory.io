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
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectAdvancedRTSLayerVisitorFactory__sinit := 0
SelectAdvancedRTSLayerVisitorFactory__sv_instance := 0
SelectAdvancedRTSLayerVisitorFactory__sget_instance := method(
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance
    0
)
SelectAdvancedRTSLayerVisitorFactory__sset_instance := method(v,
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    return v
    0
)
SelectAdvancedRTSLayerVisitorFactory__clinit := method(
    if(SelectAdvancedRTSLayerVisitorFactory__sinit != 0, return 0)
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
    return 0
    0
)
SelectAdvancedRTSLayerVisitorFactory__initFields := method(this,
    return 0
    0
)
SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0 := method(
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    return SelectAdvancedRTSLayerVisitorFactory__sget_instance()
    return 0
    0
)
SelectAdvancedRTSLayerVisitorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SelectAdvancedRTSLayerVisitorFactory__initFields(this)
    return 0
    0
)
SelectAdvancedRTSLayerVisitorFactory__new_0 := method(
    this := 0
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    SelectAdvancedRTSLayerVisitorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput := method(this, p_selectedRTSLayersPlayerGameInput,
    l_selectedRTSLayersPlayerGameInput := 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput)
    return 0
    0
)

