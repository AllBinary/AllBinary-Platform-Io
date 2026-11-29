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
// jclass TransformHttpRequestDocumentFactory extends Object
TransformHttpRequestDocumentFactory__sinit := 0
TransformHttpRequestDocumentFactory__clinit := method(
    if(TransformHttpRequestDocumentFactory__sinit != 0, return 0)
    TransformHttpRequestDocumentFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformHttpRequestDocumentFactory__initFields := method(this,
    return 0
    0
)
TransformHttpRequestDocumentFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformHttpRequestDocumentFactory__initFields(this)
    return 0
    0
)
TransformHttpRequestDocumentFactory__new_0 := method(
    this := 0
    TransformHttpRequestDocumentFactory__clinit()
    this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory)
    TransformHttpRequestDocumentFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformHttpRequestDocumentFactory__s_getInstance_2__pOO := method(p_pageContext, p_weblisketSession,
    l_pageContext := 0; l_weblisketSession := 0
    TransformHttpRequestDocumentFactory__clinit()
    l_pageContext = p_pageContext
    l_weblisketSession = p_weblisketSession
    return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession)
    return 0
    0
)

