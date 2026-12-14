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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
TextItemVisitor__sinit := 0
TextItemVisitor__clinit := method(
    if(TextItemVisitor__sinit != 0, return 0)
    TextItemVisitor__sinit = 1
    Visitor__clinit()
    return 0
    0
)
TextItemVisitor__initFields := method(this,
    return 0
    0
)
TextItemVisitor__init_0 := method(this,
    Visitor__init_0(this)
    if(jexc != 0, return 0)
    TextItemVisitor__initFields(this)
    return 0
    0
)
TextItemVisitor__new_0 := method(
    this := 0
    TextItemVisitor__clinit()
    this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
    TextItemVisitor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextItemVisitor__m_visit_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0; l_value := 0
    l_anyType = p_anyType
    l_value = l_anyType
    if(if(jm_length_0(l_value) < 2, 1, 0) != 0,
        return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    ,
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    )
    return 0
    0
)

