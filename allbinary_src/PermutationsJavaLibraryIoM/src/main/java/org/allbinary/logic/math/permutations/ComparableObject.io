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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
ComparableObject__sinit := 0
ComparableObject__clinit := method(
    if(ComparableObject__sinit != 0, return 0)
    ComparableObject__sinit = 1
    Object__clinit()
    return 0
    0
)
ComparableObject__initFields := method(this,
    return 0
    0
)
ComparableObject__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ComparableObject__initFields(this)
    0
)
ComparableObject__new_0 := method(
    this := 0
    ComparableObject__clinit()
    this = jnew(jcid_ComparableObject, jsize_ComparableObject)
    ComparableObject__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ComparableObject__m_compareTo_1__pO__xAny := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    if(if(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) < jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType), 1, 0) != 0,
        return (0 - 1)
    ,
        if(if(jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this) > jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_anyType), 1, 0) != 0, return 1)
    )
    return 0
    return 0
    0
)

