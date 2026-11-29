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
// jpackage org.allbinary.logic.visual.transform
// jclass ContextTransformer extends BasicTransformer
ContextTransformer__sinit := 0
ContextTransformer__clinit := method(
    if(ContextTransformer__sinit != 0, return 0)
    ContextTransformer__sinit = 1
    BasicTransformer__clinit()
    return 0
    0
)
ContextTransformer__initFields := method(this,
    return 0
    0
)
ContextTransformer__init_2 := method(this, p_abeClientInformation, p_transformInfoInterface,
    l_abeClientInformation := 0; l_transformInfoInterface := 0
    l_abeClientInformation = p_abeClientInformation
    l_transformInfoInterface = p_transformInfoInterface
    BasicTransformer__init_2(this, l_abeClientInformation, l_transformInfoInterface)
    if(jexc != 0, return 0)
    ContextTransformer__initFields(this)
    jm_setURIResolver_1__hO(this, ContextUriResolver__new_1(jm_getURIResolver_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
ContextTransformer__new_2 := method(p_abeClientInformation, p_transformInfoInterface,
    this := 0
    ContextTransformer__clinit()
    this = jnew(jcid_ContextTransformer, jsize_ContextTransformer)
    ContextTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)

