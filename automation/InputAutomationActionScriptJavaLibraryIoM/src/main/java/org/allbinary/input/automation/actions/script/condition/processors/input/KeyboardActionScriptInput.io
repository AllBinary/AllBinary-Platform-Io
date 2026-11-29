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
// jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
// jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
KeyboardActionScriptInput__sinit := 0
KeyboardActionScriptInput__sv_NAME := 0
KeyboardActionScriptInput__sget_NAME := method(
    KeyboardActionScriptInput__clinit()
    return KeyboardActionScriptInput__sv_NAME
    0
)
KeyboardActionScriptInput__sset_NAME := method(v,
    KeyboardActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = v
    return v
    0
)
KeyboardActionScriptInput__clinit := method(
    if(KeyboardActionScriptInput__sinit != 0, return 0)
    KeyboardActionScriptInput__sinit = 1
    BasicProfileActionScriptInput__clinit()
    KeyboardActionScriptInput__sv_NAME = jr_str(jr_lit("jls_f079fe6f7ff6c82c"))
    return 0
    0
)
KeyboardActionScriptInput__initFields := method(this,
    KeyboardActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    KeyboardActionScriptInput__uset_keyArray(this, jr_arrayOfL(list(KeySingletonFactory__s_getInstance_1__hU(AwtKeyEvent__sget_VK_0()))))
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0; l_nodeList := 0; l_vector := 0; l_index := 0; jfirst_N71479 := 0; l_childNode := 0; l_keyString := 0; l_time := 0; l_value := 0
    l_node = p_node
    BasicProfileActionScriptInput__init_2(this, KeyboardActionScriptInput__uget_NAME(this), l_node)
    if(jexc != 0, return 0)
    KeyboardActionScriptInput__initFields(this)
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jgetf_START(KeyboardActionScriptInput__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(KeyboardActionScriptInput__uget_commonStrings(this)))
    if(jexc != 0, return 0)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(KeyboardActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    if(if(l_actionNode != 0, 1, 0) != 0,
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if(jexc != 0, return 0)
        l_vector = BasicArrayListD__new_0()
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N71479 = 1
        while(true,
            if((jfirst_N71479 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71479 = 0
            if((if(l_index < jm_getLength_0(l_nodeList), 1, 0) != 0) not, break)
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if(jexc != 0, break)
            if(jm_startsWith_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_KEY()) != 0,
                l_keyString = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if(jexc != 0, break)
                jm_add_1__hU(l_vector, Integer__s_valueOfString_1(l_keyString))
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS()) == 0, 1, 0) != 0,
                    l_time = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if(jexc != 0, break)
                    jm_setDelayBetweenKeys_1__hI(this, jm_intValue_0(Integer__s_valueOfString_1(l_time)))
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_PRESS()) == 0, 1, 0) != 0,
                        l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                        if(jexc != 0, break)
                        jm_setPress_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), KeyboardActionScriptInputData__sget_RELEASE()) == 0, 1, 0) != 0,
                            l_value = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                            if(jexc != 0, break)
                            jm_setRelease_1__hU(this, Boolean__s_valueOf_1__hS(l_value))
                            if(jexc != 0, break)
                        ,
                            jthrow(Exception__new_1(jr_str(jr_lit("jls_67bd83a7ba98ec31"))))
                            if(jexc != 0, break)
                        )
                    )
                )
            )
        )
        if(jexc != 0, return 0)
        jm_setKeyArray_1__hA(this, jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector))))
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_8f45efa843dee89d"))))
        if(jexc != 0, return 0)
    )
    jm_setAllowsChildren_1__hZ(this, 0)
    if(jexc != 0, return 0)
    if(if((jnot(jm_isPress_0(this)) != 0) and (jnot(jm_isRelease_0(this)) != 0), 1, 0) != 0,
        jm_setNormal_0(this)
        if(jexc != 0, return 0)
    )
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__new_1 := method(p_node,
    this := 0
    KeyboardActionScriptInput__clinit()
    this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
KeyboardActionScriptInput__init_0 := method(this,
    BasicProfileActionScriptInput__init_1(this, KeyboardActionScriptInput__uget_NAME(this))
    if(jexc != 0, return 0)
    KeyboardActionScriptInput__initFields(this)
    if(if((jnot(jm_isPress_0(this)) != 0) and (jnot(jm_isRelease_0(this)) != 0), 1, 0) != 0,
        jm_setNormal_0(this)
        if(jexc != 0, return 0)
    )
    jm_setAllowsChildren_1__hZ(this, 0)
    if(jexc != 0, return 0)
    jm_setTime_1__hI(this, 120)
    if(jexc != 0, return 0)
    KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this, KeyboardActionScriptInputJPanel__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__new_0 := method(
    this := 0
    KeyboardActionScriptInput__clinit()
    this = jnew(jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput)
    KeyboardActionScriptInput__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
KeyboardActionScriptInput__m_getDelayBetweenKeys_0 := method(this,
    return KeyboardActionScriptInput__uget_delayBetweenKeys(this)
    return 0
    0
)
KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI := method(this, p_delayBetweenKeys,
    l_delayBetweenKeys := 0
    l_delayBetweenKeys = p_delayBetweenKeys
    KeyboardActionScriptInput__uset_delayBetweenKeys(this, l_delayBetweenKeys)
    return 0
    0
)
KeyboardActionScriptInput__m_isPress_0 := method(this,
    return KeyboardActionScriptInput__uget_press(this)
    return 0
    0
)
KeyboardActionScriptInput__m_setPress_1__pZ := method(this, p_press,
    l_press := 0
    l_press = p_press
    KeyboardActionScriptInput__uset_press(this, l_press)
    return 0
    0
)
KeyboardActionScriptInput__m_isRelease_0 := method(this,
    return KeyboardActionScriptInput__uget_release(this)
    return 0
    0
)
KeyboardActionScriptInput__m_setRelease_1__pZ := method(this, p_release,
    l_release := 0
    l_release = p_release
    KeyboardActionScriptInput__uset_release(this, l_release)
    return 0
    0
)
KeyboardActionScriptInput__m_isNormal_0 := method(this,
    return if((jm_isRelease_0(this) != 0) and (jm_isPress_0(this) != 0), 1, 0)
    return 0
    0
)
KeyboardActionScriptInput__m_setNormal_0 := method(this,
    jm_setPress_1__hZ(this, 1)
    if(jexc != 0, return 0)
    jm_setRelease_1__hZ(this, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__m_getKeyArray_0 := method(this,
    return KeyboardActionScriptInput__uget_keyArray(this)
    return 0
    0
)
KeyboardActionScriptInput__m_setKeyArray_1__pA := method(this, p_keyArray,
    l_keyArray := 0
    l_keyArray = p_keyArray
    if(if(l_keyArray != 0, 1, 0) != 0,
        jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jr_strOfLong(jr_alen(l_keyArray))), this, jr_str(jr_lit("jls_cf686d87749b04e8")))
        if(jexc != 0, return 0)
    )
    KeyboardActionScriptInput__uset_keyArray(this, l_keyArray)
    return 0
    0
)
KeyboardActionScriptInput__m_showDialog_0 := method(this,
    jm_setVisible_1__hZ(jm_getKeyActionJDialog_0(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this)), 1)
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__m_getText_0 := method(this,
    return jm_getText_1__hA(this, jm_getKeyArray_0(this))
    return 0
    0
)
KeyboardActionScriptInput__m_setText_1__pS := method(this, p_text,
    l_text := 0; l_integerArray := 0
    l_text = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jr_lit("jls_7df2a499fc26b13d")))
    if(jexc != 0, return 0)
    l_integerArray = jm_integerArrayValue_1__hS(this, l_text)
    if(jexc != 0, return 0)
    jm_setKeyArray_1__hA(this, l_integerArray)
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__s_getText_1__pA := method(p_integerArray,
    l_integerArray := 0; l_index := 0; l_stringBuffer := 0; l_nextInteger := 0
    KeyboardActionScriptInput__clinit()
    l_integerArray = p_integerArray
    l_index = 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    while(if(l_index < jr_alen(l_integerArray), 1, 0) != 0,
        l_nextInteger = jr_aget(l_integerArray, l_index)
        if(jexc != 0, break)
        if(KeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger) != 0,
            jm_append_1__hU(l_stringBuffer, AwtKeyEvent__s_getKeyText_1__hO(l_nextInteger))
            if(jexc != 0, break)
        ,
            jm_append_1__hS(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit("jls_c4ba5a9031309c61")), jr_strOf(l_nextInteger)), jr_str(jr_lit("jls_ae915e2c4a21c7f4"))))
            if(jexc != 0, break)
        )
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
KeyboardActionScriptInput__m_integerArrayValue_1__pS := method(this, p_text,
    l_text := 0; l_vector := 0; l_index := 0; l_aChar := 0; l_endIndex := 0; l_nextCharString := 0; l_integerArray := 0
    l_text = p_text
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_text), this, jr_str(jr_lit("jls_854d9eeb9b1cd3d8")))
    if(jexc != 0, return 0)
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_index = 0
    while(if(l_index < jm_length_0(l_text), 1, 0) != 0,
        l_aChar = jm_charAt_1__hI(l_text, l_index)
        if(jexc != 0, break)
        if(if(l_aChar == 38, 1, 0) != 0,
            if(if(jm_charAt_1__hI(l_text, ji(l_index + 1)) == 35, 1, 0) != 0,
                l_endIndex = String__m_indexOfChar_2(l_text, 59, ji(l_index + 1))
                if(jexc != 0, break)
                if(if(l_endIndex != (0 - 1), 1, 0) != 0,
                    l_nextCharString = jm_substring_2__hII(l_text, ji(l_index + 2), l_endIndex)
                    if(jexc != 0, break)
                    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_concat(jgetf_NEXT(CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_99386df7f02dc9c4"))), l_nextCharString), this, jr_str(jr_lit("jls_854d9eeb9b1cd3d8")))
                    if(jexc != 0, break)
                    jm_add_1__hU(l_vector, Integer__s_valueOfString_1(jm_substring_2__hII(l_nextCharString, l_index, jm_length_0(l_nextCharString))))
                    if(jexc != 0, break)
                    l_index = ji(ji(l_index + jm_length_0(l_nextCharString)) + 3)
                    if(jexc != 0, break)
                    continue
                )
            )
        )
        jm_add_1__hU(l_vector, jm_get_1__hS(KeySingletonFactory__s_getHashtable_0(), jr_strOfChar(l_aChar)))
        if(jexc != 0, break)
        l_index = ji(l_index + 1)
    )
    if(jexc != 0, return 0)
    l_integerArray = jm_toArrayType_1__hA(l_vector, jr_newArray(jm_size_0(l_vector)))
    if(jexc != 0, return 0)
    return l_integerArray
    return 0
    0
)
KeyboardActionScriptInput__m_toHashMap_0 := method(this,
    l_hashMap := 0; l_index := 0; jfirst_N75165 := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N75165 = 1
    while(true,
        if((jfirst_N75165 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75165 = 0
        if((if(l_index < jr_alen(jm_getKeyArray_0(this)), 1, 0) != 0) not, break)
        jm_put_2__hSS(l_hashMap, jr_concat(KeyboardActionScriptInputData__sget_KEY(), jr_strOfLong(l_index)), jr_strOfLong(jr_aget(jm_getKeyArray_0(this), l_index)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS(), jr_strOfLong(jm_getDelayBetweenKeys_0(this)))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_PRESS(), jr_strOfBool(jm_isPress_0(this)))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, KeyboardActionScriptInputData__sget_RELEASE(), jr_strOfBool(jm_isRelease_0(this)))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
KeyboardActionScriptInput__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = BasicProfileActionScriptInput__m_toXmlNode_1__hO(this, l_document)
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, KeyboardActionScriptInputData__sget_NAME(), jm_toHashMap_0(this)))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
KeyboardActionScriptInput__m_process_1__pO := method(this, p_frame,
    l_frame := 0
    l_frame = p_frame
    KeyboardInputAutomationProcessor__s_process_1__hO(this)
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__m_log_0 := method(this,
    jm_putF_3__hSOS(KeyboardActionScriptInput__uget_logUtil(this), jm_toString_0(this), this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if(jexc != 0, return 0)
    return 0
    0
)
KeyboardActionScriptInput__m_toString_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, BasicProfileActionScriptInput__m_toString_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c5a94d1f042dd1e7")))
    if(jexc != 0, return 0)
    jm_append_1(l_stringBuffer, jr_strOf(jm_getText_0(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_46c875404f328dda")))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isPress_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dbfb488641dee8ea")))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isRelease_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_275541a7eef49ba7")))
    if(jexc != 0, return 0)
    jm_appendint_1__hI(l_stringBuffer, jm_getDelayBetweenKeys_0(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_f079fe6f7ff6c82c", list(75, 101, 121, 98, 111, 97, 114, 100))
jlsc atPut("jls_67bd83a7ba98ec31", list(65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101))
jlsc atPut("jls_8f45efa843dee89d", list(65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108))
jlsc atPut("jls_cf686d87749b04e8", list(115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121))
jlsc atPut("jls_7df2a499fc26b13d", list(115, 101, 116, 84, 101, 120, 116))
jlsc atPut("jls_c4ba5a9031309c61", list(38, 35))
jlsc atPut("jls_ae915e2c4a21c7f4", list(59))
jlsc atPut("jls_854d9eeb9b1cd3d8", list(105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101))
jlsc atPut("jls_99386df7f02dc9c4", list(32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32))
jlsc atPut("jls_b46d3375aab62504", list(72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))
jlsc atPut("jls_1e40a02eb4fde725", list(108, 111, 103))
jlsc atPut("jls_c5a94d1f042dd1e7", list(32, 84, 101, 120, 116, 58, 32))
jlsc atPut("jls_46c875404f328dda", list(32, 105, 115, 80, 114, 101, 115, 115, 58, 32))
jlsc atPut("jls_dbfb488641dee8ea", list(32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32))
jlsc atPut("jls_275541a7eef49ba7", list(32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32))

