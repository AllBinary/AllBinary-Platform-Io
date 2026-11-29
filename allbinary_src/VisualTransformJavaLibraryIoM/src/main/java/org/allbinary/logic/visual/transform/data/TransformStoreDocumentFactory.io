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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocumentFactory extends Object
TransformStoreDocumentFactory__sinit := 0
TransformStoreDocumentFactory__clinit := method(
    if(TransformStoreDocumentFactory__sinit != 0, return 0)
    TransformStoreDocumentFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformStoreDocumentFactory__initFields := method(this,
    return 0
    0
)
TransformStoreDocumentFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformStoreDocumentFactory__initFields(this)
    return 0
    0
)
TransformStoreDocumentFactory__new_0 := method(
    this := 0
    TransformStoreDocumentFactory__clinit()
    this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory)
    TransformStoreDocumentFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformStoreDocumentFactory__s_getInstance_2__pOO := method(p_pageContext, p_weblisketSession,
    l_pageContext := 0; l_weblisketSession := 0
    TransformStoreDocumentFactory__clinit()
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession)
    return 0
    0
)
TransformStoreDocumentFactory__s_getInstance_1__pO := method(p_searchRequest,
    l_searchRequest := 0
    TransformStoreDocumentFactory__clinit()
    l_searchRequest = p_searchRequest
    return TransformStoreDocument__new_1(l_searchRequest)
    return 0
    0
)

