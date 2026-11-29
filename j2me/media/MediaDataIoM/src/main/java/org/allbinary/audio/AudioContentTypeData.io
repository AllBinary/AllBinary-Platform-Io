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
// jpackage org.allbinary.audio
// jclass AudioContentTypeData extends Object
// jfield AudioContentTypeData name
AudioContentTypeData__sinit := 0
AudioContentTypeData__clinit := method(
    if(AudioContentTypeData__sinit != 0, return 0)
    AudioContentTypeData__sinit = 1
    Object__clinit()
    return 0
    0
)
AudioContentTypeData__initFields := method(this,
    return 0
    0
)
AudioContentTypeData__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    AudioContentTypeData__initFields(this)
    AudioContentTypeData__uset_name(this, l_name)
    return 0
    0
)
AudioContentTypeData__new_1 := method(p_name,
    this := 0
    AudioContentTypeData__clinit()
    this = jnew(jcid_AudioContentTypeData, jsize_AudioContentTypeData)
    AudioContentTypeData__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
AudioContentTypeData__m_getName_0 := method(this,
    return AudioContentTypeData__uget_name(this)
    return 0
    0
)

