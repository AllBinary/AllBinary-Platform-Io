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
// jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
BasicProfileActionScriptOutput__sinit := 0
BasicProfileActionScriptOutput__clinit := method(
    if(BasicProfileActionScriptOutput__sinit != 0, return 0)
    BasicProfileActionScriptOutput__sinit = 1
    BasicProfileActionScriptProcessor__clinit()
    return 0
    0
)
BasicProfileActionScriptOutput__initFields := method(this,
    return 0
    0
)
BasicProfileActionScriptOutput__init_2 := method(this, p_label, p_node,
    l_label := 0; l_node := 0
    l_label = p_label
    l_node = p_node
    BasicProfileActionScriptProcessor__init_2(this, l_label, l_node)
    if(jexc != 0, return 0)
    BasicProfileActionScriptOutput__initFields(this)
    return 0
    0
)
BasicProfileActionScriptOutput__new_2 := method(p_label, p_node,
    this := 0
    BasicProfileActionScriptOutput__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_2(this, p_label, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptOutput__init_1 := method(this, p_label,
    l_label := 0
    l_label = p_label
    BasicProfileActionScriptProcessor__init_1(this, l_label)
    if(jexc != 0, return 0)
    BasicProfileActionScriptOutput__initFields(this)
    return 0
    0
)
BasicProfileActionScriptOutput__new_1 := method(p_label,
    this := 0
    BasicProfileActionScriptOutput__clinit()
    this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput)
    BasicProfileActionScriptOutput__init_1(this, p_label)
    if(jexc != 0, return 0)
    return this
    0
)
BasicProfileActionScriptOutput__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME())
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

