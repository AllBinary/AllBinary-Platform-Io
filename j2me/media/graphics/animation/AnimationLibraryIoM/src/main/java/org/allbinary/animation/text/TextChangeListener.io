//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.animation.text
// jclass TextChangeListener extends Object
TextChangeListener__sinit := 0
TextChangeListener__sv_instance := 0
TextChangeListener__sget_instance := method(
    TextChangeListener__clinit()
    return TextChangeListener__sv_instance
    0
)
TextChangeListener__sset_instance := method(v,
    TextChangeListener__clinit()
    TextChangeListener__sv_instance = v
    return v
    0
)
TextChangeListener__clinit := method(
    if(TextChangeListener__sinit != 0, return 0)
    TextChangeListener__sinit = 1
    Object__clinit()
    TextChangeListener__sv_instance = TextChangeListener__new_0()
    return 0
    0
)
TextChangeListener__initFields := method(this,
    return 0
    0
)
TextChangeListener__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return TextChangeListener__initFields(this)
    0
)
TextChangeListener__new_0 := method(
    this := 0
    TextChangeListener__clinit()
    this = jnew(jcid_TextChangeListener, jsize_TextChangeListener)
    TextChangeListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TextChangeListener__s_getInstance_0 := method(
    TextChangeListener__clinit()
    return TextChangeListener__sget_instance()
    return 0
    0
)
TextChangeListener__m_onMeasure_0 := method(this,
    return 0
    0
)

