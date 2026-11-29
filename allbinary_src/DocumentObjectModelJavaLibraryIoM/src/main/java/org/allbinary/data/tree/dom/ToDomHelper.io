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
// jpackage org.allbinary.data.tree.dom
// jclass ToDomHelper extends Object
ToDomHelper__sinit := 0
ToDomHelper__clinit := method(
    if(ToDomHelper__sinit != 0, return 0)
    ToDomHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
ToDomHelper__initFields := method(this,
    return 0
    0
)
ToDomHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ToDomHelper__initFields(this)
    return 0
    0
)
ToDomHelper__new_0 := method(
    this := 0
    ToDomHelper__clinit()
    this = jnew(jcid_ToDomHelper, jsize_ToDomHelper)
    ToDomHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ToDomHelper__s_convertNull_1__pS := method(p_value,
    l_value := 0
    ToDomHelper__clinit()
    l_value = p_value
    if(if(l_value == 0, 1, 0) != 0,
        l_value = jgetf_NULL_STRING(StringUtil__s_getInstance_0())
        if(jexc != 0, return 0)
    )
    return l_value
    return 0
    0
)

