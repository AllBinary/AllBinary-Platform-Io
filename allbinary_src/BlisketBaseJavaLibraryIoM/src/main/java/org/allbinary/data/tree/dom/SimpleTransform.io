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
// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
SimpleTransform__sinit := 0
SimpleTransform__clinit := method(
    if(SimpleTransform__sinit != 0, return 0)
    SimpleTransform__sinit = 1
    Object__clinit()
    return 0
    0
)
SimpleTransform__initFields := method(this,
    return 0
    0
)
SimpleTransform__init_2 := method(this, p_xsltFilePath, p_dataFilePath,
    l_xsltFilePath := 0; l_dataFilePath := 0
    l_xsltFilePath = p_xsltFilePath
    l_dataFilePath = p_dataFilePath
    Object__init_0(this)
    if(jexc != 0, return 0)
    SimpleTransform__initFields(this)
    SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath)
    SimpleTransform__uset_dataFilePath(this, l_dataFilePath)
    return 0
    0
)
SimpleTransform__new_2 := method(p_xsltFilePath, p_dataFilePath,
    this := 0
    SimpleTransform__clinit()
    this = jnew(jcid_SimpleTransform, jsize_SimpleTransform)
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath)
    if(jexc != 0, return 0)
    return this
    0
)
SimpleTransform__m_transform_0 := method(this,
    l_inputStream := 0; l_document := 0; l_result := 0
    l_inputStream = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)))
    if(jexc != 0, return 0)
    l_document = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))))
    if(jexc != 0, return 0)
    l_result = jm_translate_2__hOO(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))))
    if(jexc != 0, return 0)
    return l_result
    return 0
    0
)

