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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementsValidationFactory extends Object
CssElementsValidationFactory__sinit := 0
CssElementsValidationFactory__clinit := method(
    if(CssElementsValidationFactory__sinit != 0, return 0)
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
CssElementsValidationFactory__initFields := method(this,
    return 0
    0
)
CssElementsValidationFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    CssElementsValidationFactory__initFields(this)
    return 0
    0
)
CssElementsValidationFactory__new_0 := method(
    this := 0
    CssElementsValidationFactory__clinit()
    this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CssElementsValidationFactory__s_getInstance_1__pO := method(p_cssElementStyleNodeList,
    l_cssElementStyleNodeList := 0; l_styles := 0; l_size := 0; l_cssElementStyleNode := 0; l_cssValidationInterface := 0; l_index := 0; jfirst_N68173 := 0
    CssElementsValidationFactory__clinit()
    l_cssElementStyleNodeList = p_cssElementStyleNodeList
    l_styles = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    l_size = jm_size_0(l_cssElementStyleNodeList)
    if(jexc != 0, return 0)
    l_cssElementStyleNode = 0
    l_cssValidationInterface = 0
    l_index = 0
    jfirst_N68173 = 1
    while(true,
        if((jfirst_N68173 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68173 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
        if(jexc != 0, break)
        l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
        if(jexc != 0, break)
        jm_add_1__hO(l_styles, l_cssValidationInterface)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_styles
    return 0
    0
)
CssElementsValidationFactory__s_getInstance_1__pO := method(p_hashMap,
    l_hashMap := 0; l_styles := 0
    CssElementsValidationFactory__clinit()
    l_hashMap = p_hashMap
    l_styles = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    return l_styles
    return 0
    0
)

