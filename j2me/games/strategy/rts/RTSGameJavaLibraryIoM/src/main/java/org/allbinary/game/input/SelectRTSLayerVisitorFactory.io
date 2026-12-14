//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit := 0
SelectRTSLayerVisitorFactory__sv_instance := 0
SelectRTSLayerVisitorFactory__sget_instance := method(
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
    0
)
SelectRTSLayerVisitorFactory__sset_instance := method(v,
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
    0
)
SelectRTSLayerVisitorFactory__clinit := method(
    if(SelectRTSLayerVisitorFactory__sinit != 0, return 0)
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
    0
)
SelectRTSLayerVisitorFactory__initFields := method(this,
    return 0
    0
)
SelectRTSLayerVisitorFactory__s_getInstance_0 := method(
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sget_instance()
    return 0
    0
)
SelectRTSLayerVisitorFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0
    0
)
SelectRTSLayerVisitorFactory__new_0 := method(
    this := 0
    SelectRTSLayerVisitorFactory__clinit()
    this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
SelectRTSLayerVisitorFactory__m_create_1__pO__xSelectedRTSLayersPlayerGameInput := method(this, p_selectedRTSLayersPlayerGameInput,
    l_selectedRTSLayersPlayerGameInput := 0
    l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    return SelectRTSLayerVisitor__new_0()
    return 0
    0
)

