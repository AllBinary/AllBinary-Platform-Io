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
// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
ThemeComparator__sinit := 0
ThemeComparator__clinit := method(
    if(ThemeComparator__sinit != 0, return 0)
    ThemeComparator__sinit = 1
    Object__clinit()
    return 0
    0
)
ThemeComparator__initFields := method(this,
    return 0
    0
)
ThemeComparator__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ThemeComparator__initFields(this)
    return 0
    0
)
ThemeComparator__new_0 := method(
    this := 0
    ThemeComparator__clinit()
    this = jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ThemeComparator__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ThemeComparator__m_compare_2__pOO := method(this, p_anyType, p_object2,
    l_anyType := 0; l_object2 := 0; l_string := 0; l_string2 := 0
    l_anyType = p_anyType
    l_object2 = p_object2
    l_string = l_anyType
    l_string2 = l_object2
    return jm_compareTo_1__hS(l_string, l_string2)
    return 0
    0
)

