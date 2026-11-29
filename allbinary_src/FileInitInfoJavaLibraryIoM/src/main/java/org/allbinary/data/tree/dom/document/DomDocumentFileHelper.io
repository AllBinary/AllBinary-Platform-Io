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
// jclass DomDocumentFileHelper extends Object
DomDocumentFileHelper__sinit := 0
DomDocumentFileHelper__clinit := method(
    if(DomDocumentFileHelper__sinit != 0, return 0)
    DomDocumentFileHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
DomDocumentFileHelper__initFields := method(this,
    return 0
    0
)
DomDocumentFileHelper__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DomDocumentFileHelper__initFields(this)
    return 0
    0
)
DomDocumentFileHelper__new_0 := method(
    this := 0
    DomDocumentFileHelper__clinit()
    this = jnew(jcid_DomDocumentFileHelper, jsize_DomDocumentFileHelper)
    DomDocumentFileHelper__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DomDocumentFileHelper__s_createDocument_1__pO := method(p_xmlFile,
    l_xmlFile := 0; l_e := 0
    DomDocumentFileHelper__clinit()
    l_xmlFile = p_xmlFile
    while(true,
        return DomDocumentHelper__s_create_1__hU(AbFileInputStream__s_createFromAbFile_1__hO(l_xmlFile))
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
DomDocumentFileHelper__s_save_2__pOO := method(p_file, p_document,
    l_file := 0; l_document := 0; l_dataOutputStream := 0; l_copyTransformerFactory := 0; l_copyTransformer := 0; l_domSource := 0; l_streamResult := 0; l_e := 0; jsave_N70172 := 0
    DomDocumentFileHelper__clinit()
    l_file = p_file
    l_document = p_document
    l_dataOutputStream = 0
    while(true,
        l_copyTransformerFactory = TransformerFactory__s_newInstance_0()
        if(jexc != 0, break)
        l_copyTransformer = jm_newTransformer_0(l_copyTransformerFactory)
        if(jexc != 0, break)
        l_domSource = DOMSource__new_1(l_document)
        if(jexc != 0, break)
        if(jm_isFile_0(l_file) != 0,
            jm_delete_0(l_file)
            if(jexc != 0, break)
        )
        jm_createNewFile_0(l_file)
        if(jexc != 0, break)
        l_dataOutputStream = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file)
        if(jexc != 0, break)
        l_streamResult = StreamResult__new_1(l_dataOutputStream)
        if(jexc != 0, break)
        jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult)
        if(jexc != 0, break)
        jm_flush_0(l_dataOutputStream)
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        jthrow(l_e)
        if(jexc != 0, return 0)
    )
    jsave_N70172 = jexc
    jexc = 0
    jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
    if(jexc != 0, return 0)
    if(jexc == 0, jexc = jsave_N70172)
    if(jexc != 0, return 0)
    return 0
    0
)

