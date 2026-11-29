//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass ABCharacter extends Object
ABCharacter__sinit := 0
ABCharacter__clinit := method(
    if(ABCharacter__sinit != 0, return 0)
    ABCharacter__sinit = 1
    Object__clinit()
    return 0
    0
)
ABCharacter__initFields := method(this,
    return 0
    0
)
ABCharacter__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ABCharacter__initFields(this)
    0
)
ABCharacter__new_0 := method(
    this := 0
    ABCharacter__clinit()
    this = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ABCharacter__s_toString_1__pC := method(p_ch,
    l_ch := 0
    ABCharacter__clinit()
    l_ch = p_ch
    return jr_strOfChar(l_ch)
    return 0
    0
)

