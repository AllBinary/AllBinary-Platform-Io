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
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
ColorAtActionScriptCondition__sinit := 0
ColorAtActionScriptCondition__sv_NAME := 0
ColorAtActionScriptCondition__sget_NAME := method(
    ColorAtActionScriptCondition__clinit()
    return ColorAtActionScriptCondition__sv_NAME
    0
)
ColorAtActionScriptCondition__sset_NAME := method(v,
    ColorAtActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = v
    return v
    0
)
ColorAtActionScriptCondition__clinit := method(
    if(ColorAtActionScriptCondition__sinit != 0, return 0)
    ColorAtActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = jr_str(jr_lit("jls_129ff50a18b6e5e6"))
    return 0
    0
)
ColorAtActionScriptCondition__initFields := method(this,
    ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__init_1 := method(this, p_node,
    l_node := 0; l_actionNode := 0; l_nodeList := 0; l_index := 0; jfirst_N72220 := 0; l_childNode := 0; l_locationX := 0; l_locationY := 0; l_string := 0
    l_node = p_node
    BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node)
    if(jexc != 0, return 0)
    ColorAtActionScriptCondition__initFields(this)
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
    if(jexc != 0, return 0)
    l_actionNode = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if(jexc != 0, return 0)
    if(if(l_actionNode != 0, 1, 0) != 0,
        l_nodeList = jm_getChildNodes_0(l_actionNode)
        if(jexc != 0, return 0)
        l_index = 0
        jfirst_N72220 = 1
        while(true,
            if((jfirst_N72220 != 0) not, l_index = ji(l_index + 1))
            jfirst_N72220 = 0
            if((if(l_index < jm_getLength_0(l_nodeList), 1, 0) != 0) not, break)
            l_childNode = jm_item_1__hI(l_nodeList, l_index)
            if(jexc != 0, break)
            if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0, 1, 0) != 0,
                l_locationX = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if(jexc != 0, break)
                jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX))
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0, 1, 0) != 0,
                    l_locationY = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if(jexc != 0, break)
                    jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY))
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0, 1, 0) != 0,
                        l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                        if(jexc != 0, break)
                        jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0, 1, 0) != 0,
                            l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                            if(jexc != 0, break)
                            jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                            if(jexc != 0, break)
                        ,
                            if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0, 1, 0) != 0,
                                l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                                if(jexc != 0, break)
                                jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                                if(jexc != 0, break)
                            ,
                                if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0, 1, 0) != 0,
                                    l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                                    if(jexc != 0, break)
                                    jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                                    if(jexc != 0, break)
                                ,
                                    if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0, 1, 0) != 0,
                                        l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                                        if(jexc != 0, break)
                                        jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                                        if(jexc != 0, break)
                                    ,
                                        if(if(jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0, 1, 0) != 0,
                                            l_string = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                                            if(jexc != 0, break)
                                            jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                                            if(jexc != 0, break)
                                        )
                                    )
                                )
                            )
                        )
                    )
                )
            )
        )
        if(jexc != 0, return 0)
    ,
        jthrow(Exception__new_1(jr_str(jr_lit("jls_ca5fa7f4039dfd77"))))
        if(jexc != 0, return 0)
    )
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__new_1 := method(p_node,
    this := 0
    ColorAtActionScriptCondition__clinit()
    this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
ColorAtActionScriptCondition__init_0 := method(this,
    BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME())
    if(jexc != 0, return 0)
    ColorAtActionScriptCondition__initFields(this)
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
    if(jexc != 0, return 0)
    jm_init_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__new_0 := method(
    this := 0
    ColorAtActionScriptCondition__clinit()
    this = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ColorAtActionScriptCondition__m_init_0 := method(this,
    ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__m_getPoint_0 := method(this,
    return ColorAtActionScriptCondition__uget_point(this)
    return 0
    0
)
ColorAtActionScriptCondition__m_setPoint_1__pO := method(this, p_point,
    l_point := 0
    l_point = p_point
    ColorAtActionScriptCondition__uset_point(this, l_point)
    return 0
    0
)
ColorAtActionScriptCondition__m_showDialog_0 := method(this,
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1)
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__m_toHashMap_0 := method(this,
    l_hashMap := 0
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
ColorAtActionScriptCondition__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0
    l_document = p_document
    l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if(jexc != 0, return 0)
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)
ColorAtActionScriptCondition__m_shouldProcess_1__pL := method(this, p_frame,
    l_frame := 0; l_capturedBufferedImageCacheable := 0; l_bufferedImage := 0; l_automaticCacheInterface := 0; l_colorInteger := 0; l_colorCacheable := 0; l_color := 0
    l_frame = p_frame
    l_capturedBufferedImageCacheable = jm_get_1__hU(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), Long__s_valueOf_1__hL(l_frame))
    if(jexc != 0, return 0)
    l_bufferedImage = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
    if(jexc != 0, return 0)
    l_automaticCacheInterface = ColorCacheFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_colorInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))))
    if(jexc != 0, return 0)
    l_colorCacheable = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if(jexc != 0, return 0)
    l_color = jm_getColor_0(l_colorCacheable)
    if(jexc != 0, return 0)
    if(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color) != 0, return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame))
    return 0
    return 0
    0
)
ColorAtActionScriptCondition__m_log_0 := method(this,
    l_message := 0
    l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_1802dc063b25bb02"))), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))))
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str(jr_lit("jls_1e40a02eb4fde725")))
    if(jexc != 0, return 0)
    return 0
    0
)
ColorAtActionScriptCondition__m_getColorRangeInterface_0 := method(this,
    return ColorAtActionScriptCondition__uget_colorRangeInterface(this)
    return 0
    0
)
ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO := method(this, p_colorRangeInterface,
    l_colorRangeInterface := 0
    l_colorRangeInterface = p_colorRangeInterface
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_129ff50a18b6e5e6", list(73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116))
jlsc atPut("jls_ca5fa7f4039dfd77", list(67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108))
jlsc atPut("jls_b46d3375aab62504", list(72, 97, 115, 104, 77, 97, 112, 58, 32))
jlsc atPut("jls_d33dc81abebc5a3e", list(116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41))
jlsc atPut("jls_1802dc063b25bb02", list(103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32))
jlsc atPut("jls_1e40a02eb4fde725", list(108, 111, 103))

