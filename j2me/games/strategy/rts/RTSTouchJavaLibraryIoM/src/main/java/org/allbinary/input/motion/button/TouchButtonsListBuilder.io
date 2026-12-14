//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2007 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
TouchButtonsListBuilder__sinit := 0
TouchButtonsListBuilder__clinit := method(
    if(TouchButtonsListBuilder__sinit != 0, return 0)
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    0
)
TouchButtonsListBuilder__initFields := method(this,
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsListBuilder__init_0 := method(this,
    BaseTouchInput__init_0(this)
    if(jexc != 0, return 0)
    return TouchButtonsListBuilder__initFields(this)
    0
)
TouchButtonsListBuilder__new_0 := method(
    this := 0
    TouchButtonsListBuilder__clinit()
    this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList := method(this, p_list,
    l_list := 0; l_size := 0; l_baseTouchInput := 0; l_index := 0; jfirst_N66811 := 0
    l_list = p_list
    l_size = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
    if(jexc != 0, return 0)
    l_baseTouchInput = 0
    l_index = 0
    jfirst_N66811 = 1
    while(true,
        if((jfirst_N66811 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66811 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
        if(jexc != 0, break)
        jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput := method(this, p_baseTouchInput,
    l_baseTouchInput := 0
    l_baseTouchInput = p_baseTouchInput
    jm_add_1__hO__xBaseTouchInput(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
    if(jexc != 0, return 0)
    return 0
    0
)

