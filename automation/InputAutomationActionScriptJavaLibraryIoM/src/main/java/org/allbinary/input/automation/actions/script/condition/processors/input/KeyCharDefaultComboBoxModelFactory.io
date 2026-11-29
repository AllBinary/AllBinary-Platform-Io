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
// jclass KeyCharDefaultComboBoxModelFactory extends Object
KeyCharDefaultComboBoxModelFactory__sinit := 0
KeyCharDefaultComboBoxModelFactory__clinit := method(
    if(KeyCharDefaultComboBoxModelFactory__sinit != 0, return 0)
    KeyCharDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
KeyCharDefaultComboBoxModelFactory__initFields := method(this,
    return 0
    0
)
KeyCharDefaultComboBoxModelFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    KeyCharDefaultComboBoxModelFactory__initFields(this)
    return 0
    0
)
KeyCharDefaultComboBoxModelFactory__new_0 := method(
    this := 0
    KeyCharDefaultComboBoxModelFactory__clinit()
    this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory)
    KeyCharDefaultComboBoxModelFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
KeyCharDefaultComboBoxModelFactory__s_getInstance_0 := method(
    l_defaultComboBoxModel := 0; l_keyArray := 0; l_index := 0; jfirst_N66921 := 0; l_nextKey := 0; l_keyStroke := 0; l_keyChar := 0
    KeyCharDefaultComboBoxModelFactory__clinit()
    l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    if(jexc != 0, return 0)
    l_keyArray = KeySingletonFactory__s_getArray_0()
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66921 = 1
    while(true,
        if((jfirst_N66921 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66921 = 0
        if((if(l_index < jr_alen(l_keyArray), 1, 0) != 0) not, break)
        l_nextKey = jr_aget(l_keyArray, l_index)
        if(jexc != 0, break)
        l_keyStroke = KeyStroke__s_getKeyStroke_2__hII(jm_intValue_0(l_nextKey), 0)
        if(jexc != 0, break)
        l_keyChar = KeyStrokeMap__s_getChar_1__hO(l_keyStroke)
        if(jexc != 0, break)
        jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_defaultComboBoxModel
    return 0
    0
)

