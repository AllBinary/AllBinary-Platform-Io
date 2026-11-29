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
// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
FileDomDataModel__sinit := 0
FileDomDataModel__clinit := method(
    if(FileDomDataModel__sinit != 0, return 0)
    FileDomDataModel__sinit = 1
    Object__clinit()
    return 0
    0
)
FileDomDataModel__initFields := method(this,
    return 0
    0
)
FileDomDataModel__init_1 := method(this, p_file,
    l_file := 0
    l_file = p_file
    Object__init_0(this)
    if(jexc != 0, return 0)
    FileDomDataModel__initFields(this)
    FileDomDataModel__uset_file(this, l_file)
    return 0
    0
)
FileDomDataModel__new_1 := method(p_file,
    this := 0
    FileDomDataModel__clinit()
    this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel)
    FileDomDataModel__init_1(this, p_file)
    if(jexc != 0, return 0)
    return this
    0
)
FileDomDataModel__m_toXmlNode_1__pO := method(this, p_document,
    l_document := 0; l_tableMappingInterface := 0; l_hashMap := 0
    l_document = p_document
    l_tableMappingInterface = FileTableMapping__new_1(FileDomDataModel__uget_file(this))
    if(jexc != 0, return 0)
    l_hashMap = jm_toHashMap_0(l_tableMappingInterface)
    if(jexc != 0, return 0)
    return ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jr_str(jr_lit("jls_aca5337dca3de218")), l_hashMap)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_aca5337dca3de218", list(102, 105, 108, 101))

