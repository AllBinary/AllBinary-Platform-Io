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
// jclass ProfileActionScriptInputFactory extends Object
ProfileActionScriptInputFactory__sinit := 0
ProfileActionScriptInputFactory__clinit := method(
    if(ProfileActionScriptInputFactory__sinit != 0, return 0)
    ProfileActionScriptInputFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
ProfileActionScriptInputFactory__initFields := method(this,
    return 0
    0
)
ProfileActionScriptInputFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ProfileActionScriptInputFactory__initFields(this)
    return 0
    0
)
ProfileActionScriptInputFactory__new_0 := method(
    this := 0
    ProfileActionScriptInputFactory__clinit()
    this = jnew(jcid_ProfileActionScriptInputFactory, jsize_ProfileActionScriptInputFactory)
    ProfileActionScriptInputFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ProfileActionScriptInputFactory__s_getInstance_1__pO := method(p_node,
    l_node := 0; l_profileActionScriptInputInterface := 0
    ProfileActionScriptInputFactory__clinit()
    l_node = p_node
    l_profileActionScriptInputInterface = 0
    if(if(DomSearchHelper__s_getNodeNoThrow_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0, 1, 0) != 0,
        l_profileActionScriptInputInterface = KeyboardActionScriptInput__new_1(l_node)
        if(jexc != 0, return 0)
    ,
        if(if(DomSearchHelper__s_getNodeNoThrow_2__hSU(MouseActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0, 1, 0) != 0,
            l_profileActionScriptInputInterface = MouseActionScriptInput__new_1(l_node)
            if(jexc != 0, return 0)
        ,
            jthrow(Exception__new_1(jr_str(jr_lit("jls_4a40be6d2c150a63"))))
            if(jexc != 0, return 0)
        )
    )
    return l_profileActionScriptInputInterface
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4a40be6d2c150a63", list(78, 111, 32, 83, 117, 99, 104, 32, 65, 99, 116, 105, 111, 110, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116))

