//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.data.tree.dom.document
// jclass XmlDocumentHelper extends Object
// jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
XmlDocumentHelper__sinit := 0
XmlDocumentHelper__sv_instance := 0
XmlDocumentHelper__sget_instance := method(
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sv_instance
    0
)
XmlDocumentHelper__sset_instance := method(v,
    XmlDocumentHelper__clinit()
    XmlDocumentHelper__sv_instance = v
    return v
    0
)
XmlDocumentHelper__clinit := method(
    if(XmlDocumentHelper__sinit != 0, return 0)
    XmlDocumentHelper__sinit = 1
    Object__clinit()
    XmlDocumentHelper__sv_instance = XmlDocumentHelper__new_0()
    return 0
    0
)
XmlDocumentHelper__initFields := method(this,
    XmlDocumentHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    XmlDocumentHelper__uset_INDENT_NUMBER(this, jr_str(jr_lit("jls_e65b6a99de500770")))
    if(jexc != 0, return 0)
    return 0
    0
)
XmlDocumentHelper__s_getInstance_0 := method(
    XmlDocumentHelper__clinit()
    return XmlDocumentHelper__sget_instance()
    return 0
    0
)
XmlDocumentHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    XmlDocumentHelper__initFields(this)
    jm_init_2__hIZ(this, 4, 1)
    if(jexc != 0, return 0)
    return 0
    0
)
XmlDocumentHelper__new_0 := method(
    this := 0
    XmlDocumentHelper__clinit()
    this = jnew(jcid_XmlDocumentHelper, jsize_XmlDocumentHelper)
    XmlDocumentHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
XmlDocumentHelper__m_init_2__pIZ := method(this, p_indent, p_ignoreDeclaration,
    l_indent := 0; l_ignoreDeclaration := 0
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
    XmlDocumentHelper__uset_indent(this, l_indent)
    XmlDocumentHelper__uset_ignoreDeclaration(this, l_ignoreDeclaration)
    return 0
    0
)
XmlDocumentHelper__m_createTransformer_2__pIZ := method(this, p_indent, p_ignoreDeclaration,
    l_indent := 0; l_ignoreDeclaration := 0; l_booleanFactory := 0; l_transformerFactory := 0; l_transformer := 0
    l_indent = p_indent
    l_ignoreDeclaration = p_ignoreDeclaration
    l_booleanFactory = BooleanFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_transformerFactory = TransformerFactory__s_newInstance_0()
    if(jexc != 0, return 0)
    jm_setAttribute_2__hSI(l_transformerFactory, XmlDocumentHelper__uget_INDENT_NUMBER(this), l_indent)
    if(jexc != 0, return 0)
    l_transformer = jm_newTransformer_0(l_transformerFactory)
    if(jexc != 0, return 0)
    jm_setOutputProperty_2__hUS(l_transformer, OutputKeys__sget_ENCODING(), jgetf_UTF_8(CharacterSetData__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_setOutputProperty_2__hUU(l_transformer, OutputKeys__sget_OMIT_XML_DECLARATION(), if(l_ignoreDeclaration != 0, jgetf_YES(l_booleanFactory), jgetf_NO(l_booleanFactory)))
    if(jexc != 0, return 0)
    jm_setOutputProperty_2__hSS(l_transformer, OutputKeys__sget_INDENT(), jgetf_YES(l_booleanFactory))
    if(jexc != 0, return 0)
    return l_transformer
    return 0
    0
)
XmlDocumentHelper__m_createTransformer_0 := method(this,
    l_currentIndent := 0; l_currentIgnoreDeclaration := 0
    l_currentIndent = 0
    l_currentIgnoreDeclaration = 0
    l_currentIndent = XmlDocumentHelper__uget_indent(this)
    l_currentIgnoreDeclaration = XmlDocumentHelper__uget_ignoreDeclaration(this)
    return jm_createTransformer_2__hIZ(this, l_currentIndent, l_currentIgnoreDeclaration)
    return 0
    0
)
XmlDocumentHelper__m_format_1__pS := method(this, p_xmlString,
    l_xmlString := 0
    l_xmlString = p_xmlString
    return jm_formatWithTransformer_2__hSO(this, l_xmlString, jm_createTransformer_0(this))
    return 0
    0
)
XmlDocumentHelper__m_formatWithTransformer_2__pSO := method(this, p_xmlString, p_transformer,
    l_xmlString := 0; l_transformer := 0; l_src := 0; l_document := 0; l_out := 0
    l_xmlString = p_xmlString
    l_transformer = p_transformer
    l_src = InputSource__new_1(StringReader__new_1(l_xmlString))
    if(jexc != 0, return 0)
    l_document = jm_parse_1__hO(jm_newDocumentBuilder_0(DocumentBuilderFactory__s_newInstance_0()), l_src)
    if(jexc != 0, return 0)
    l_out = StringWriter__new_0()
    if(jexc != 0, return 0)
    jm_transform_2__hOO(l_transformer, DOMSource__new_1(l_document), StreamResult__new_1(l_out))
    if(jexc != 0, return 0)
    return jm_toString_0(l_out)
    return 0
    0
)
XmlDocumentHelper__s_toString_1__pO := method(p_document,
    l_document := 0; l_domSource := 0; l_byteArrayOutputStream := 0; l_streamResult := 0; l_copyTransformerFactory := 0; l_copyTransformer := 0; l_e := 0
    XmlDocumentHelper__clinit()
    l_document = p_document
    while(true,
        l_domSource = DOMSource__new_1(l_document)
        if(jexc != 0, break)
        l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
        if(jexc != 0, break)
        l_streamResult = StreamResult__new_1(l_byteArrayOutputStream)
        if(jexc != 0, break)
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
        if(jexc != 0, break)
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if(jexc != 0, break)
        return jm_toString_0(l_byteArrayOutputStream)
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
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e65b6a99de500770", list(105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114))

