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
// jclass XslHelper extends Object
XslHelper__sinit := 0
XslHelper__sv_instance := 0
XslHelper__sget_instance := method(
    XslHelper__clinit()
    return XslHelper__sv_instance
    0
)
XslHelper__sset_instance := method(v,
    XslHelper__clinit()
    XslHelper__sv_instance = v
    return v
    0
)
XslHelper__clinit := method(
    if(XslHelper__sinit != 0, return 0)
    XslHelper__sinit = 1
    Object__clinit()
    XslHelper__sv_instance = XslHelper__new_0()
    return 0
    0
)
XslHelper__initFields := method(this,
    return 0
    0
)
XslHelper__s_getInstance_0 := method(
    XslHelper__clinit()
    return XslHelper__sget_instance()
    return 0
    0
)
XslHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    XslHelper__initFields(this)
    return 0
    0
)
XslHelper__new_0 := method(
    this := 0
    XslHelper__clinit()
    this = jnew(jcid_XslHelper, jsize_XslHelper)
    XslHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XslHelper__m_translate_3__pOOO := method(this, p_xsltStreamSource, p_xmlStreamSource, p_streamResult,
    l_xsltStreamSource := 0; l_xmlStreamSource := 0; l_streamResult := 0; l_transformerFactory := 0; l_transformer := 0; l_e := 0
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
    while(true,
        l_transformerFactory = TransformerFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_transformer = jm_newTransformer_1__hO(l_transformerFactory, l_xsltStreamSource)
        if(jexc != 0, break)
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        if(jexc != 0, break)
        return jm_getOutputStream_0(l_streamResult)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_translate_4__pOOOO := method(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult,
    l_resolver := 0; l_xsltStreamSource := 0; l_xmlStreamSource := 0; l_streamResult := 0; l_tFactory := 0; l_transformer := 0; l_e := 0
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    l_streamResult = p_streamResult
    while(true,
        l_tFactory = TransformerFactory__s_newInstance_0()
        if(jexc != 0, break)
        jm_setURIResolver_1__hO(l_tFactory, l_resolver)
        if(jexc != 0, break)
        l_transformer = jm_newTransformer_1__hO(l_tFactory, l_xsltStreamSource)
        if(jexc != 0, break)
        jm_transform_2__hOO(l_transformer, l_xmlStreamSource, l_streamResult)
        if(jexc != 0, break)
        return jm_getOutputStream_0(l_streamResult)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_translateTemplate_2__pOO := method(this, p_templates, p_xmlStreamSource,
    l_templates := 0; l_xmlStreamSource := 0; l_outputStream := 0; l_streamResult := 0; l_e := 0
    l_templates = p_templates
    l_xmlStreamSource = p_xmlStreamSource
    while(true,
        l_outputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        l_streamResult = StreamResult__new_1(l_outputStream)
        if(jexc != 0, break)
        jm_transform_2__hOO(jm_newTransformer_0(l_templates), l_xmlStreamSource, l_streamResult)
        if(jexc != 0, break)
        return jm_toString_0(jm_getOutputStream_0(l_streamResult))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_translate_2__pOO := method(this, p_xsltStreamSource, p_xmlDocument,
    l_xsltStreamSource := 0; l_xmlDocument := 0; l_outputStream := 0; l_e := 0
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlDocument = p_xmlDocument
    while(true,
        l_outputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputStream)))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_translate_2__pOO := method(this, p_xsltStreamSource, p_xmlStreamSource,
    l_xsltStreamSource := 0; l_xmlStreamSource := 0; l_outputStream := 0; l_e := 0
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    while(true,
        l_outputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        return jm_toString_0(jm_translate_3__hOOO(this, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_translate_3__pOOO := method(this, p_resolver, p_xsltStreamSource, p_xmlStreamSource,
    l_resolver := 0; l_xsltStreamSource := 0; l_xmlStreamSource := 0; l_outputStream := 0; l_e := 0
    l_resolver = p_resolver
    l_xsltStreamSource = p_xsltStreamSource
    l_xmlStreamSource = p_xmlStreamSource
    while(true,
        l_outputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        return jm_toString_0(jm_translate_4__hOOOO(this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, StreamResult__new_1(l_outputStream)))
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
XslHelper__m_export_3__pOSO := method(this, p_outputFile, p_xsltFilePath, p_xmlDocument,
    l_outputFile := 0; l_xsltFilePath := 0; l_xmlDocument := 0; l_e := 0
    l_outputFile = p_outputFile
    l_xsltFilePath = p_xsltFilePath
    l_xmlDocument = p_xmlDocument
    while(true,
        jm_createNewFile_0(l_outputFile)
        if(jexc != 0, break)
        jm_translate_3__hOOO(this, StreamSource__new_1(l_xsltFilePath), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_xmlDocument))), StreamResult__new_1(l_outputFile))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    if(jexc != 0, return 0)
    return 0
    0
)

