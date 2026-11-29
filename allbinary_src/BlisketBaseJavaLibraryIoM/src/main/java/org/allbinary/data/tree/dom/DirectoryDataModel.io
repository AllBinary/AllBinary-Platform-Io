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
// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
DirectoryDataModel__sinit := 0
DirectoryDataModel__clinit := method(
    if(DirectoryDataModel__sinit != 0, return 0)
    DirectoryDataModel__sinit = 1
    Object__clinit()
    return 0
    0
)
DirectoryDataModel__initFields := method(this,
    DirectoryDataModel__uset_NO_TYPE(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
DirectoryDataModel__init_1 := method(this, p_file,
    l_file := 0
    l_file = p_file
    Object__init_0(this)
    if(jexc != 0, return 0)
    DirectoryDataModel__initFields(this)
    DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file))
    if(jexc != 0, return 0)
    DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
DirectoryDataModel__new_1 := method(p_file,
    this := 0
    DirectoryDataModel__clinit()
    this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel)
    DirectoryDataModel__init_1(this, p_file)
    if(jexc != 0, return 0)
    return this
    0
)
DirectoryDataModel__m_getTypeId_0 := method(this,
    return DirectoryDataModel__uget_NO_TYPE(this)
    return 0
    0
)
DirectoryDataModel__m_getTransformInfoInterface_0 := method(this,
    return 0
    return 0
    0
)
DirectoryDataModel__m_setTransformDocumentInterface_1__pO := method(this, p_transformDocumentInterface,
    l_transformDocumentInterface := 0
    l_transformDocumentInterface = p_transformDocumentInterface
    DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
    0
)
DirectoryDataModel__m_getTransformDocumentInterface_0 := method(this,
    return DirectoryDataModel__uget_transformDocumentInterface(this)
    return 0
    0
)
DirectoryDataModel__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_dirNode := 0; l_size := 0; l_nextFile := 0; l_fileNode := 0; l_index := 0; jfirst_N69687 := 0
    l_document = p_document
    l_dirNode = jm_createElement_1__hS(l_document, jr_str(jr_lit("jls_e0a8bf5a3e5721e5")))
    if(jexc != 0, return 0)
    l_size = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this))
    if(jexc != 0, return 0)
    l_nextFile = 0
    l_fileNode = 0
    l_index = 0
    jfirst_N69687 = 1
    while(true,
        if((jfirst_N69687 != 0) not, l_index = ji(l_index + 1))
        jfirst_N69687 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        l_nextFile = jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index)
        if(jexc != 0, break)
        l_fileNode = jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document)
        if(jexc != 0, break)
        jm_appendChild_1__hO(l_dirNode, l_fileNode)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return l_dirNode
    return 0
    0
)
DirectoryDataModel__m_toXmlDoc_0 := method(this,
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this))
    return 0
    0
)
DirectoryDataModel__m_view_0 := method(this,
    l_node := 0
    l_node = jm_toXmlNode_1__hU(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
    if(jexc != 0, return 0)
    jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node)
    if(jexc != 0, return 0)
    return XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)))
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_e0a8bf5a3e5721e5", list(100, 105, 114))

