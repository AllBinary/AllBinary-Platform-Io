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
// jpackage org.allbinary.data.tree.dom.document
// jclass DomDocumentHelper extends Object
DomDocumentHelper__sinit := 0
DomDocumentHelper__clinit := method(
    if(DomDocumentHelper__sinit != 0, return 0)
    DomDocumentHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
DomDocumentHelper__initFields := method(this,
    return 0
    0
)
DomDocumentHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DomDocumentHelper__initFields(this)
    return 0
    0
)
DomDocumentHelper__new_0 := method(
    this := 0
    DomDocumentHelper__clinit()
    this = jnew(jcid_DomDocumentHelper, jsize_DomDocumentHelper)
    DomDocumentHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DomDocumentHelper__s_init_0 := method(
    l_commonPhoneStrings := 0; l_LIMIT := 0
    DomDocumentHelper__clinit()
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    System__s_setProperty_2__hSS(jr_str(jr_lit("jls_0fd6fbfd0da371d6")), jgetf_ZERO(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    System__s_setProperty_2__hSS(jr_str(jr_lit("jls_3c4c990dcb3de65d")), jgetf_ZERO(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    System__s_setProperty_2__hSS(jr_str(jr_lit("jls_898db67284c05199")), jgetf_ZERO(l_commonPhoneStrings))
    if(jexc != 0, return 0)
    l_LIMIT = jr_str(jr_lit("jls_0b8444cb58d601e0"))
    System__s_setProperty_2__hSS(jr_str(jr_lit("jls_dd4bf7d564125e10")), l_LIMIT)
    if(jexc != 0, return 0)
    System__s_setProperty_2__hSS(jr_str(jr_lit("jls_b0c55b29a6cbf4cc")), l_LIMIT)
    if(jexc != 0, return 0)
    return 0
    0
)
DomDocumentHelper__s_create_0 := method(
    l_factory := 0; l_builder := 0; l_document := 0; l_e := 0
    DomDocumentHelper__clinit()
    while(true,
        l_factory = DocumentBuilderFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_builder = jm_newDocumentBuilder_0(l_factory)
        if(jexc != 0, break)
        l_document = jm_newDocument_0(l_builder)
        if(jexc != 0, break)
        return l_document
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
DomDocumentHelper__s_create_1__pO := method(p_inputStream,
    l_inputStream := 0; l_factory := 0; l_builder := 0; l_document := 0; l_e := 0
    DomDocumentHelper__clinit()
    l_inputStream = p_inputStream
    while(true,
        l_factory = DocumentBuilderFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_builder = jm_newDocumentBuilder_0(l_factory)
        if(jexc != 0, break)
        l_document = jm_parse_1__hO(l_builder, l_inputStream)
        if(jexc != 0, break)
        return l_document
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
DomDocumentHelper__s_create_1__pS := method(p_xmlString,
    l_xmlString := 0; l_factory := 0; l_builder := 0; l_document := 0; l_e := 0
    DomDocumentHelper__clinit()
    l_xmlString = p_xmlString
    while(true,
        l_factory = DocumentBuilderFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_builder = jm_newDocumentBuilder_0(l_factory)
        if(jexc != 0, break)
        l_document = jm_parse_1__hO(l_builder, StringBufferInputStream__new_1(l_xmlString))
        if(jexc != 0, break)
        return l_document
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
jlsc atPut("jls_0fd6fbfd0da371d6", list(106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 69, 108, 101, 109, 101, 110, 116, 68, 101, 112, 116, 104))
jlsc atPut("jls_3c4c990dcb3de65d", list(106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 69, 120, 112, 114, 79, 112, 76, 105, 109, 105, 116))
jlsc atPut("jls_898db67284c05199", list(106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 84, 111, 116, 97, 108, 79, 112, 76, 105, 109, 105, 116))
jlsc atPut("jls_0b8444cb58d601e0", list(53, 48, 48, 48, 48, 48))
jlsc atPut("jls_dd4bf7d564125e10", list(106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 71, 101, 110, 101, 114, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116))
jlsc atPut("jls_b0c55b29a6cbf4cc", list(106, 100, 107, 46, 120, 109, 108, 46, 116, 111, 116, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116))

