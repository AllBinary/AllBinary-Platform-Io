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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
AlwaysActionScriptCondition__sinit := 0
AlwaysActionScriptCondition__sv_NAME := 0
AlwaysActionScriptCondition__sget_NAME := method(
    AlwaysActionScriptCondition__clinit()
    return AlwaysActionScriptCondition__sv_NAME
    0
)
AlwaysActionScriptCondition__sset_NAME := method(v,
    AlwaysActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = v
    return v
    0
)
AlwaysActionScriptCondition__clinit := method(
    if(AlwaysActionScriptCondition__sinit != 0, return 0)
    AlwaysActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    AlwaysActionScriptCondition__sv_NAME = jr_str(jr_lit("jls_dc553c9a523be9f8"))
    return 0
    0
)
AlwaysActionScriptCondition__initFields := method(this,
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysActionScriptCondition__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0; l_nodeList := 0; l_index := 0; jfirst_N70228 := 0; l_childNode := 0; l_booleanString := 0
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node)
    if(jexc != 0, return 0)
    AlwaysActionScriptCondition__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    if(if(l_actionNode != 0, 1, 0) != 0,
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N70228 = 1
        while(true,
            if((jfirst_N70228 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70228 = 0
            if((if(l_index < jm_getLength_0(l_nodeList), 1, 0) != 0) not, break)
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0, 1, 0) != 0,
                l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if(jexc != 0, break)
                jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)))
                if(jexc != 0, break)
            ,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_c163e8f63994e4a0"))))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_28415120ec714de7"))))
        if(jexc != 0, return 0)
    )
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysActionScriptCondition__new_1 := method(p_node,
    this := 0
    AlwaysActionScriptCondition__clinit()
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
AlwaysActionScriptCondition__init_0 := method(this,
    BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME())
    if(jexc != 0, return 0)
    AlwaysActionScriptCondition__initFields(this)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysActionScriptCondition__new_0 := method(
    this := 0
    AlwaysActionScriptCondition__clinit()
    this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition)
    AlwaysActionScriptCondition__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AlwaysActionScriptCondition__m_init_0 := method(this,
    AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysActionScriptCondition__m_isIsOn_0 := method(this,
    return AlwaysActionScriptCondition__uget_isOn(this)
    return 0
    0
)
AlwaysActionScriptCondition__m_setIsOn_1__pZ := method(this, p_isOn,
    l_isOn := 0
    l_isOn = p_isOn
    AlwaysActionScriptCondition__uset_isOn(this, l_isOn)
    return 0
    0
)
AlwaysActionScriptCondition__m_showDialog_0 := method(this,
    jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1)
    if(jexc != 0, return 0)
    return 0
    0
)
AlwaysActionScriptCondition__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
AlwaysActionScriptCondition__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
AlwaysActionScriptCondition__m_shouldProcess_1__pO := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    if(jm_isIsOn_0(this) != 0, return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame))
    return 0
    return 0
    0
)
AlwaysActionScriptCondition__m_log_0 := method(this,
    jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b8ac2cde809e9d59")), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dc553c9a523be9f8", list(65, 108, 119, 97, 121, 115, 32, 79, 110, 47, 79, 102, 102))
jlsc atPut("jls_c163e8f63994e4a0", list(65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101))
jlsc atPut("jls_28415120ec714de7", list(65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108))
jlsc atPut("jls_b46d3375aab62504", list(72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))
jlsc atPut("jls_b8ac2cde809e9d59", list(73, 115, 32, 79, 110, 58, 32))
jlsc atPut("jls_1e40a02eb4fde725", list(108, 111, 103))

