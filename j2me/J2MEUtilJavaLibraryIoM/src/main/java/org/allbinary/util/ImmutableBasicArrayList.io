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
// jpackage org.allbinary.util
// jclass ImmutableBasicArrayList extends BasicArrayListS
// jfield ImmutableBasicArrayList name
ImmutableBasicArrayList__sinit := 0
ImmutableBasicArrayList__clinit := method(
    if(ImmutableBasicArrayList__sinit != 0, return 0)
    ImmutableBasicArrayList__sinit = 1
    BasicArrayListS__clinit()
    return 0
    0
)
ImmutableBasicArrayList__initFields := method(this,
    return 0
    0
)
ImmutableBasicArrayList__init_2 := method(this, p_name, p_size,
    l_name := 0; l_size := 0
    l_name = p_name
    l_size = p_size
    BasicArrayListS__init_1(this, l_size)
    if(jexc != 0, return 0)
    ImmutableBasicArrayList__initFields(this)
    ImmutableBasicArrayList__uset_name(this, l_name)
    return 0
    0
)
ImmutableBasicArrayList__new_2 := method(p_name, p_size,
    this := 0
    ImmutableBasicArrayList__clinit()
    this = jnew(jcid_ImmutableBasicArrayList, jsize_ImmutableBasicArrayList)
    ImmutableBasicArrayList__init_2(this, p_name, p_size)
    if(jexc != 0, return 0)
    return this
    0
)
ImmutableBasicArrayList__m_add_1__pO__xAny := method(this, p_e,
    l_e := 0
    l_e = p_e
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
ImmutableBasicArrayList__m_addAt_2__pIO__xint_Any := method(this, p_index, p_element,
    l_index := 0; l_element := 0
    l_index = p_index
    l_element = p_element
    ForcedLogUtil__s_log_2__hSO(ImmutableBasicArrayList__uget_name(this), this)
    if(jexc != 0, return 0)
    return 0
    0
)
ImmutableBasicArrayList__m_toString_0 := method(this,
    return ImmutableBasicArrayList__uget_name(this)
    return 0
    0
)

