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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
InputAutomationTypeDefaultComboBoxModelFactory__sinit := 0
InputAutomationTypeDefaultComboBoxModelFactory__clinit := method(
    if(InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0, return 0)
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
InputAutomationTypeDefaultComboBoxModelFactory__initFields := method(this,
    return 0
    0
)
InputAutomationTypeDefaultComboBoxModelFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0
    0
)
InputAutomationTypeDefaultComboBoxModelFactory__new_0 := method(
    this := 0
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0 := method(
    l_defaultComboBoxModel := 0; l_set := 0; l_nameArray := 0; l_size := 0; l_index := 0; jfirst_N67200 := 0
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    if(jexc != 0, return 0)
    l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_nameArray = jm_toArray_0(l_set)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_nameArray)
    l_index = 0
    jfirst_N67200 = 1
    while(true,
        if((jfirst_N67200 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67200 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_defaultComboBoxModel
    return 0
    0
)

