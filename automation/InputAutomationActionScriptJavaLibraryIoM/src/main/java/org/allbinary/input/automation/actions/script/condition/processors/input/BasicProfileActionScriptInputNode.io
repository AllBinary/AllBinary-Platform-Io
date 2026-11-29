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
// jclass BasicProfileActionScriptInputNode extends Object
BasicProfileActionScriptInputNode__sinit := 0
BasicProfileActionScriptInputNode__clinit := method(
    if(BasicProfileActionScriptInputNode__sinit != 0, return 0)
    BasicProfileActionScriptInputNode__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicProfileActionScriptInputNode__initFields := method(this,
    return 0
    0
)
BasicProfileActionScriptInputNode__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicProfileActionScriptInputNode__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicProfileActionScriptInputNode__new_1 := method(p_node,
    this := 0
    BasicProfileActionScriptInputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    BasicProfileActionScriptInputNode__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptInputNode__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicProfileActionScriptInputNode__initFields(this)
    return 0
    0
)
BasicProfileActionScriptInputNode__new_0 := method(
    this := 0
    BasicProfileActionScriptInputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode)
    BasicProfileActionScriptInputNode__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptInputNode__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME())
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

