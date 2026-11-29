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
// jclass TransformDocumentFactory extends Object
TransformDocumentFactory__sinit := 0
TransformDocumentFactory__clinit := method(
    if(TransformDocumentFactory__sinit != 0, return 0)
    TransformDocumentFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformDocumentFactory__initFields := method(this,
    return 0
    0
)
TransformDocumentFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformDocumentFactory__initFields(this)
    return 0
    0
)
TransformDocumentFactory__new_0 := method(
    this := 0
    TransformDocumentFactory__clinit()
    this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory)
    TransformDocumentFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformDocumentFactory__s_getInstance_0 := method(
    TransformDocumentFactory__clinit()
    return TransformDocument__new_0()
    return 0
    0
)

