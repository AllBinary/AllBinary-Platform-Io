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
// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
TimeIntervalActionScriptCondition__sinit := 0
TimeIntervalActionScriptCondition__sv_NAME := 0
TimeIntervalActionScriptCondition__sget_NAME := method(
    TimeIntervalActionScriptCondition__clinit()
    return TimeIntervalActionScriptCondition__sv_NAME
    0
)
TimeIntervalActionScriptCondition__sset_NAME := method(v,
    TimeIntervalActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = v
    return v
    0
)
TimeIntervalActionScriptCondition__clinit := method(
    if(TimeIntervalActionScriptCondition__sinit != 0, return 0)
    TimeIntervalActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    TimeIntervalActionScriptCondition__sv_NAME = jr_str(jr_lit("jls_c83670e45545a236"))
    return 0
    0
)
TimeIntervalActionScriptCondition__initFields := method(this,
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0; l_nodeList := 0; l_index := 0; jfirst_N70347 := 0; l_childNode := 0; l_interval := 0
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node)
    if(jexc != 0, return 0)
    TimeIntervalActionScriptCondition__initFields(this)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    if(if(l_actionNode != 0, 1, 0) != 0,
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N70347 = 1
        while(true,
            if((jfirst_N70347 != 0) not, l_index = ji(l_index + 1))
            jfirst_N70347 = 0
            if((if(l_index < jm_getLength_0(l_nodeList), 1, 0) != 0) not, break)
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0, 1, 0) != 0,
                l_interval = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if(jexc != 0, break)
                jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(Integer__s_valueOfString_1(l_interval)))
                if(jexc != 0, break)
            ,
                jthrow(Exception__new_1(jr_str(jr_lit("jls_8cdfcf2d2f8be76f"))))
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_892fb44a3382435f"))))
        if(jexc != 0, return 0)
    )
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__new_1 := method(p_node,
    this := 0
    TimeIntervalActionScriptCondition__clinit()
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
TimeIntervalActionScriptCondition__init_0 := method(this,
    BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME())
    if(jexc != 0, return 0)
    TimeIntervalActionScriptCondition__initFields(this)
    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0))
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__new_0 := method(
    this := 0
    TimeIntervalActionScriptCondition__clinit()
    this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition)
    TimeIntervalActionScriptCondition__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TimeIntervalActionScriptCondition__m_init_0 := method(this,
    TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__m_showDialog_0 := method(this,
    jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1)
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
TimeIntervalActionScriptCondition__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
TimeIntervalActionScriptCondition__m_log_0 := method(this,
    jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_1509b7a2524e60fd")), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if(jexc != 0, return 0)
    return 0
    0
)
TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 := method(this,
    return TimeIntervalActionScriptCondition__uget_timeHelper(this)
    return 0
    0
)
TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO := method(this, p_timeHelper,
    l_timeHelper := 0
    l_timeHelper = p_timeHelper
    TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper)
    return 0
    0
)
TimeIntervalActionScriptCondition__m_shouldProcess_1__pO := method(this, p_frame,
    l_frame := 0; l_timeHelper := 0
    l_frame = p_frame
    l_timeHelper = jm_getTimeDelayHelper_0(this)
    if(jexc != 0, return 0)
    if(jm_isTimeTNT_0(l_timeHelper) != 0,
        jm_setStartTimeTNT_0(l_timeHelper)
        if(jexc != 0, return 0)
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame)
    )
    return 0
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_c83670e45545a236", list(84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108))
jlsc atPut("jls_8cdfcf2d2f8be76f", list(84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101))
jlsc atPut("jls_892fb44a3382435f", list(84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108))
jlsc atPut("jls_b46d3375aab62504", list(72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))
jlsc atPut("jls_1509b7a2524e60fd", list(84, 105, 109, 101, 32, 73, 110, 116, 101, 114, 118, 97, 108, 58, 32))
jlsc atPut("jls_1e40a02eb4fde725", list(108, 111, 103))

