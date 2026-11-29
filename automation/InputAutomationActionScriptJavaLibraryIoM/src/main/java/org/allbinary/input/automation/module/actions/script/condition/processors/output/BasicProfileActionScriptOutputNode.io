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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass BasicProfileActionScriptOutputNode extends Object
BasicProfileActionScriptOutputNode__sinit := 0
BasicProfileActionScriptOutputNode__clinit := method(
    if(BasicProfileActionScriptOutputNode__sinit != 0, return 0)
    BasicProfileActionScriptOutputNode__sinit = 1
    Object__clinit()
    return 0
    0
)
BasicProfileActionScriptOutputNode__initFields := method(this,
    return 0
    0
)
BasicProfileActionScriptOutputNode__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0
    l_node = p_node
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicProfileActionScriptOutputNode__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicProfileActionScriptOutputNode__new_1 := method(p_node,
    this := 0
    BasicProfileActionScriptOutputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptOutputNode__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicProfileActionScriptOutputNode__initFields(this)
    return 0
    0
)
BasicProfileActionScriptOutputNode__new_0 := method(
    this := 0
    BasicProfileActionScriptOutputNode__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode)
    BasicProfileActionScriptOutputNode__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

