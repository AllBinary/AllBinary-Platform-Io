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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
DefaultListModelHelper__sinit := 0
DefaultListModelHelper__clinit := method(
    if(DefaultListModelHelper__sinit != 0, return 0)
    DefaultListModelHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
DefaultListModelHelper__initFields := method(this,
    return 0
    0
)
DefaultListModelHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DefaultListModelHelper__initFields(this)
    DefaultListModelHelper__uset_vector(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DefaultListModelHelper__new_0 := method(
    this := 0
    DefaultListModelHelper__clinit()
    this = jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    DefaultListModelHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DefaultListModelHelper__m_initDefaultModelList_0 := method(this,
    l_size := 0; l_index := 0; jfirst_N67593 := 0; l_moduleName := 0
    DefaultListModelHelper__uset_defaultListModel(this, DefaultListModel__new_0())
    if(jexc != 0, return 0)
    l_size = jm_size_0(DefaultListModelHelper__uget_vector(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67593 = 1
    while(true,
        if((jfirst_N67593 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67593 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_moduleName = jm_get_1__hI(DefaultListModelHelper__uget_vector(this), l_index)
        if(jexc != 0, break)
        jm_addElement_1__hS(DefaultListModelHelper__uget_defaultListModel(this), l_moduleName)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DefaultListModelHelper__m_getListModel_0 := method(this,
    return DefaultListModelHelper__uget_defaultListModel(this)
    return 0
    0
)
DefaultListModelHelper__m_add_1__pS := method(this, p_string,
    l_string := 0
    l_string = p_string
    jm_add_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if(jexc != 0, return 0)
    return 0
    0
)
DefaultListModelHelper__m_remove_1__pS := method(this, p_string,
    l_string := 0
    l_string = p_string
    jm_remove_1__hS(DefaultListModelHelper__uget_vector(this), l_string)
    if(jexc != 0, return 0)
    return 0
    0
)

