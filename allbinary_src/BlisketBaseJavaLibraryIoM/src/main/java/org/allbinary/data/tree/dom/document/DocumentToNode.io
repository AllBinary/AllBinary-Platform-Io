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
// jclass DocumentToNode extends Object
DocumentToNode__sinit := 0
DocumentToNode__sv_XMLROOT := 0
DocumentToNode__sget_XMLROOT := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOT
    0
)
DocumentToNode__sset_XMLROOT := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOT = v
    return v
    0
)
DocumentToNode__sv_XMLROOTSTART := 0
DocumentToNode__sget_XMLROOTSTART := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTSTART
    0
)
DocumentToNode__sset_XMLROOTSTART := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTSTART = v
    return v
    0
)
DocumentToNode__sv_XMLROOTEND := 0
DocumentToNode__sget_XMLROOTEND := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLROOTEND
    0
)
DocumentToNode__sset_XMLROOTEND := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLROOTEND = v
    return v
    0
)
DocumentToNode__sv_XMLJSPROOTSTART := 0
DocumentToNode__sget_XMLJSPROOTSTART := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTSTART
    0
)
DocumentToNode__sset_XMLJSPROOTSTART := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTSTART = v
    return v
    0
)
DocumentToNode__sv_XMLEND := 0
DocumentToNode__sget_XMLEND := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLEND
    0
)
DocumentToNode__sset_XMLEND := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLEND = v
    return v
    0
)
DocumentToNode__sv_XMLJSPROOTENDSTART := 0
DocumentToNode__sget_XMLJSPROOTENDSTART := method(
    DocumentToNode__clinit()
    return DocumentToNode__sv_XMLJSPROOTENDSTART
    0
)
DocumentToNode__sset_XMLJSPROOTENDSTART := method(v,
    DocumentToNode__clinit()
    DocumentToNode__sv_XMLJSPROOTENDSTART = v
    return v
    0
)
DocumentToNode__clinit := method(
    if(DocumentToNode__sinit != 0, return 0)
    DocumentToNode__sinit = 1
    Object__clinit()
    DocumentToNode__sv_XMLROOT = jr_str(jr_lit("jls_fbc962b0c93b2c10"))
    DocumentToNode__sv_XMLROOTSTART = jr_str(jr_lit("jls_e388a48858e251d1"))
    DocumentToNode__sv_XMLROOTEND = jr_str(jr_lit("jls_5a0a2081d5d63dcc"))
    DocumentToNode__sv_XMLJSPROOTSTART = jr_str(jr_lit("jls_a4582acd53e95d9e"))
    DocumentToNode__sv_XMLEND = jr_str(jr_lit("jls_60f0933a262c16b7"))
    DocumentToNode__sv_XMLJSPROOTENDSTART = jr_str(jr_lit("jls_b399b6962d0746c2"))
    return 0
    0
)
DocumentToNode__initFields := method(this,
    return 0
    0
)
DocumentToNode__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DocumentToNode__initFields(this)
    return 0
    0
)
DocumentToNode__new_0 := method(
    this := 0
    DocumentToNode__clinit()
    this = jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    DocumentToNode__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DocumentToNode__s_convertDocumentToNodeString_1__pS := method(p_documentString,
    l_documentString := 0; l_replaceXmlRoot := 0
    DocumentToNode__clinit()
    l_documentString = p_documentString
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTSTART(), DocumentToNode__sget_XMLEND())
    if(jexc != 0, return 0)
    l_documentString = DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__sget_XMLJSPROOTENDSTART(), DocumentToNode__sget_XMLEND())
    if(jexc != 0, return 0)
    l_replaceXmlRoot = Replace__new_2(DocumentToNode__uget_XMLROOT(0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return jm_all_1__hS(l_replaceXmlRoot, l_documentString)
    return 0
    0
)
DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS := method(p_documentString,
    l_documentString := 0
    DocumentToNode__clinit()
    l_documentString = p_documentString
    return DocumentToNode__s_remove_3__hSSS(l_documentString, DocumentToNode__uget_XMLROOTSTART(0), DocumentToNode__uget_XMLROOTEND(0))
    return 0
    0
)
DocumentToNode__s_remove_3__pSSS := method(p_documentString, p_start, p_end,
    l_documentString := 0; l_start := 0; l_end := 0; l_startIndex := 0; l_endIndex := 0; l_startString := 0; l_resultString := 0
    DocumentToNode__clinit()
    l_documentString = p_documentString
    l_start = p_start
    l_end = p_end
    l_startIndex = 0
    while(if((l_startIndex = jm_indexOf_1__hS(l_documentString, l_start)) != (0 - 1), 1, 0) != 0,
        if(if(l_startIndex >= 0, 1, 0) != 0,
            l_endIndex = jm_indexOf_2__hSI(l_documentString, l_end, l_startIndex)
            if(jexc != 0, break)
            if(if(l_endIndex >= 0, 1, 0) != 0,
                l_startString = jm_substring_2__hII(l_documentString, 0, l_startIndex)
                if(jexc != 0, break)
                l_resultString = jm_substring_1__hI(l_documentString, ji(l_endIndex + 1))
                if(jexc != 0, break)
                return jr_concat(l_startString, l_resultString)
            )
        )
    )
    if(jexc != 0, return 0)
    return l_documentString
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_fbc962b0c93b2c10", list(60, 63, 120, 109, 108, 32, 118, 101, 114, 115, 105, 111, 110, 61, 34, 49, 46, 48, 34, 32, 101, 110, 99, 111, 100, 105, 110, 103, 61, 34, 85, 84, 70, 45, 56, 34, 63, 62))
jlsc atPut("jls_e388a48858e251d1", list(60, 63, 120, 109, 108))
jlsc atPut("jls_5a0a2081d5d63dcc", list(63, 62))
jlsc atPut("jls_a4582acd53e95d9e", list(60, 106, 115, 112, 58, 114, 111, 111, 116))
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_b399b6962d0746c2", list(60, 47, 106, 115, 112, 58, 114, 111, 111, 116))

