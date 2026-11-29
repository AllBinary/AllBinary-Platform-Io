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
// jpackage org.allbinary.input.automation.actions.script.condition.processors
// jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
BasicProfileActionScriptProcessor__sinit := 0
BasicProfileActionScriptProcessor__clinit := method(
    if(BasicProfileActionScriptProcessor__sinit != 0, return 0)
    BasicProfileActionScriptProcessor__sinit = 1
    ProfileActionScriptItem__clinit()
    return 0
    0
)
BasicProfileActionScriptProcessor__initFields := method(this,
    return 0
    0
)
BasicProfileActionScriptProcessor__init_2 := method(this, p_label, p_node,
    l_label := 0; l_node := 0
    l_label = p_label
    l_node = p_node
    ProfileActionScriptItem__init_2(this, l_label, l_node)
    if(jexc != 0, return 0)
    BasicProfileActionScriptProcessor__initFields(this)
    return 0
    0
)
BasicProfileActionScriptProcessor__new_2 := method(p_label, p_node,
    this := 0
    BasicProfileActionScriptProcessor__clinit()
    this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_2(this, p_label, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptProcessor__init_1 := method(this, p_label,
    l_label := 0
    l_label = p_label
    ProfileActionScriptItem__init_1(this, l_label)
    if(jexc != 0, return 0)
    BasicProfileActionScriptProcessor__initFields(this)
    return 0
    0
)
BasicProfileActionScriptProcessor__new_1 := method(p_label,
    this := 0
    BasicProfileActionScriptProcessor__clinit()
    this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor)
    BasicProfileActionScriptProcessor__init_1(this, p_label)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptProcessor__m_actionPerformed_1__pO := method(this, p_actionEvent,
    l_actionEvent := 0; l_profileActionScriptConditionInterface := 0
    l_actionEvent = p_actionEvent
    ProfileActionScriptItem__m_actionPerformed_1__hO(this, l_actionEvent)
    if(jexc != 0, return 0)
    if(if(jm_compareTo_1__hU(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0, 1, 0) != 0,
        if(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface) != 0,
            l_profileActionScriptConditionInterface = jm_getParent_0(this)
            if(jexc != 0, return 0)
            jm_removeProcessor_1__hO(l_profileActionScriptConditionInterface, this)
            if(jexc != 0, return 0)
            jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0()))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
BasicProfileActionScriptProcessor__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME())
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

