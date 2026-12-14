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
// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
CompositeSound__sinit := 0
CompositeSound__clinit := method(
    if(CompositeSound__sinit != 0, return 0)
    CompositeSound__sinit = 1
    Sound__clinit()
    return 0
    0
)
CompositeSound__initFields := method(this,
    return 0
    0
)
CompositeSound__init_1 := method(this, p_resource,
    l_resource := 0
    l_resource = p_resource
    Sound__init_1(this, l_resource)
    if(jexc != 0, return 0)
    CompositeSound__initFields(this)
    return 0
    0
)
CompositeSound__new_1 := method(p_resource,
    this := 0
    CompositeSound__clinit()
    this = jnew(jcid_CompositeSound, jsize_CompositeSound)
    CompositeSound__init_1(this, p_resource)
    if(jexc != 0, return 0)
    return this
    0
)
CompositeSound__m_init_0 := method(this,
    jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570))
    if(jexc != 0, return 0)
    return 0
    0
)

