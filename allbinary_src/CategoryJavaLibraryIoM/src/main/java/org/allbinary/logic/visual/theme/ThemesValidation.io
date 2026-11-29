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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemesValidation extends Validation implements DomNodeInterface
// jfield ThemesValidation themeVector
ThemesValidation__sinit := 0
ThemesValidation__clinit := method(
    if(ThemesValidation__sinit != 0, return 0)
    ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
    0
)
ThemesValidation__initFields := method(this,
    return 0
    0
)
ThemesValidation__init_0 := method(this,
    Validation__init_0(this)
    if(jexc != 0, return 0)
    ThemesValidation__initFields(this)
    ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ThemesValidation__new_0 := method(
    this := 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThemesValidation__init_1 := method(this, p_node,
    l_node := 0
    l_node = p_node
    Validation__init_0(this)
    if(jexc != 0, return 0)
    ThemesValidation__initFields(this)
    return 0
    0
)
ThemesValidation__new_1 := method(p_node,
    this := 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)
ThemesValidation__init_b_1 := method(this, p_hashMap,
    l_hashMap := 0
    l_hashMap = p_hashMap
    Validation__init_0(this)
    if(jexc != 0, return 0)
    ThemesValidation__initFields(this)
    return 0
    0
)
ThemesValidation__new_b_1 := method(p_hashMap,
    this := 0
    ThemesValidation__clinit()
    this = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this, p_hashMap)
    if(jexc != 0, return 0)
    return this
    0
)
ThemesValidation__m_isValid_0 := method(this,
    return 1
    return 0
    0
)
ThemesValidation__m_validationInfo_0 := method(this,
    return 0
    return 0
    0
)
ThemesValidation__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
ThemesValidation__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
ThemesValidation__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_node := 0; l_size := 0; l_i := 0; jfirst_N68921 := 0; l_themeDomNodeInterface := 0
    l_document = p_document
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_size = jm_size_0(ThemesValidation__uget_themeVector(this))
    if(jexc != 0, return 0)
    l_i = 0
    jfirst_N68921 = 1
    while(true,
        if((jfirst_N68921 != 0) not, l_i = ji(l_i + 1))
        jfirst_N68921 = 0
        if((if(l_i < l_size, 1, 0) != 0) not, break)
        l_themeDomNodeInterface = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
        if(jexc != 0, break)
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_node
    return 0
    0
)

