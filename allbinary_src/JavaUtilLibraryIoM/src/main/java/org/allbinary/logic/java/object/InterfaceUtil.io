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
// jpackage org.allbinary.logic.java.anyType
// jclass InterfaceUtil extends Object
InterfaceUtil__sinit := 0
InterfaceUtil__clinit := method(
    if(InterfaceUtil__sinit != 0, return 0)
    InterfaceUtil__sinit = 1
    Object__clinit()
    return 0
    0
)
InterfaceUtil__initFields := method(this,
    return 0
    0
)
InterfaceUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    InterfaceUtil__initFields(this)
    return 0
    0
)
InterfaceUtil__new_0 := method(
    this := 0
    InterfaceUtil__clinit()
    this = jnew(jcid_InterfaceUtil, jsize_InterfaceUtil)
    InterfaceUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
InterfaceUtil__s_viewAll_2__pOS := method(p_myClass, p_lineBreak,
    l_myClass := 0; l_lineBreak := 0; l_stringBuffer := 0; l_interfaces := 0; l_index := 0; jfirst_N66867 := 0
    InterfaceUtil__clinit()
    l_myClass = p_myClass
    l_lineBreak = p_lineBreak
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_interfaces = jm_getInterfaces_0(l_myClass)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d1dbb10494dfd2be")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N66867 = 1
    while(true,
        if((jfirst_N66867 != 0) not, l_index = ji(l_index + 1))
        jfirst_N66867 = 0
        if((if(l_index < jr_alen(l_interfaces), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e0426d6a3fe00b10")))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_interfaces, l_index)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
InterfaceUtil__s_getClass_2__pSA := method(p_interfaceName, p_interfaces,
    l_interfaceName := 0; l_interfaces := 0; l_index := 0; jfirst_N67238 := 0
    InterfaceUtil__clinit()
    l_interfaceName = p_interfaceName
    l_interfaces = p_interfaces
    if(if((if((if(l_interfaceName != 0, 1, 0) != 0) and (if(l_interfaces != 0, 1, 0) != 0), 1, 0) != 0) and (if(jr_alen(l_interfaces) > 0, 1, 0) != 0), 1, 0) != 0,
        l_index = 0
        jfirst_N67238 = 1
        while(true,
            if((jfirst_N67238 != 0) not, l_index = ji(l_index + 1))
            jfirst_N67238 = 0
            if((if(l_index < jr_alen(l_interfaces), 1, 0) != 0) not, break)
            if(if(jm_indexOf_1__hS(jm_getName_0(jr_aget(l_interfaces, l_index)), l_interfaceName) >= 0, 1, 0) != 0, return jr_aget(l_interfaces, l_index))
        )
        if(jexc != 0, return 0)
    )
    return 0
    return 0
    0
)
InterfaceUtil__s_isImplemented_2__pOO := method(p_clazz, p_anyType,
    l_clazz := 0; l_anyType := 0; l_classes := 0; l_index := 0; jfirst_N67567 := 0
    InterfaceUtil__clinit()
    l_clazz = p_clazz
    l_anyType = p_anyType
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67567 = 1
    while(true,
        if((jfirst_N67567 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67567 = 0
        if((if(l_index < jr_alen(l_classes), 1, 0) != 0) not, break)
        if(if(jm_compareTo_1__hS(jm_getName_0(l_clazz), jm_getName_0(jr_aget(l_classes, l_index))) == 0, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
InterfaceUtil__s_isImplemented_2__pSO := method(p_className, p_anyType,
    l_className := 0; l_anyType := 0; l_classes := 0; l_index := 0; jfirst_N67856 := 0
    InterfaceUtil__clinit()
    l_className = p_className
    l_anyType = p_anyType
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67856 = 1
    while(true,
        if((jfirst_N67856 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67856 = 0
        if((if(l_index < jr_alen(l_classes), 1, 0) != 0) not, break)
        if(if(jm_indexOf_1__hS(jm_getName_0(jr_aget(l_classes, l_index)), l_className) == 0, 1, 0) != 0, return 1)
    )
    if(jexc != 0, return 0)
    return 0
    return 0
    0
)
InterfaceUtil__s_isImplementedView_2__pOO := method(p_clazz, p_anyType,
    l_clazz := 0; l_anyType := 0; l_stringBuffer := 0; l_classes := 0; l_index := 0; jfirst_N68210 := 0
    InterfaceUtil__clinit()
    l_clazz = p_clazz
    l_anyType = p_anyType
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_classes = jm_getInterfaces_0(jr_classNameOf(l_anyType))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_050d327a9064af0e")))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68210 = 1
    while(true,
        if((jfirst_N68210 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68210 = 0
        if((if(l_index < jr_alen(l_classes), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_clazz))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_050ebdccf932331f")))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d1dbb10494dfd2be", list(73, 110, 116, 101, 114, 102, 97, 99, 101, 115, 58, 32))
jlsc atPut("jls_e0426d6a3fe00b10", list(73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32))
jlsc atPut("jls_050d327a9064af0e", list(105, 115, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100, 86, 105, 101, 119, 58, 32, 10))
jlsc atPut("jls_050ebdccf932331f", list(32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 61, 32))

