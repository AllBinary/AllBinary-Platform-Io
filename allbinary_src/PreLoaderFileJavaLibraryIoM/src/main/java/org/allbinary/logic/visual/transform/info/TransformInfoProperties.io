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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoProperties extends Object
// jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
TransformInfoProperties__sinit := 0
TransformInfoProperties__clinit := method(
    if(TransformInfoProperties__sinit != 0, return 0)
    TransformInfoProperties__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformInfoProperties__initFields := method(this,
    return 0
    0
)
TransformInfoProperties__init_6 := method(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName,
    l_name := 0; l_label := 0; l_description := 0; l_objectFileName := 0; l_objectConfigFileName := 0; l_templateFileName := 0
    l_name = p_name
    l_label = p_label
    l_description = p_description
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfoProperties__initFields(this)
    TransformInfoProperties__uset_name(this, l_name)
    TransformInfoProperties__uset_label(this, l_label)
    TransformInfoProperties__uset_description(this, l_description)
    TransformInfoProperties__uset_objectFileName(this, l_objectFileName)
    TransformInfoProperties__uset_templateFileName(this, l_templateFileName)
    TransformInfoProperties__uset_objectConfigFileName(this, l_objectConfigFileName)
    return 0
    0
)
TransformInfoProperties__new_6 := method(p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName,
    this := 0
    TransformInfoProperties__clinit()
    this = jnew(jcid_TransformInfoProperties, jsize_TransformInfoProperties)
    TransformInfoProperties__init_6(this, p_name, p_label, p_description, p_objectFileName, p_objectConfigFileName, p_templateFileName)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfoProperties__m_setName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfoProperties__uset_name(this, l_value)
    return 0
    0
)
TransformInfoProperties__m_setDescription_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfoProperties__uset_description(this, l_value)
    return 0
    0
)
TransformInfoProperties__m_setViewFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfoProperties__uset_objectFileName(this, l_value)
    return 0
    0
)
TransformInfoProperties__m_setTemplateFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfoProperties__uset_templateFileName(this, l_value)
    return 0
    0
)
TransformInfoProperties__m_setObjectConfigFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfoProperties__uset_objectConfigFileName(this, l_value)
    return 0
    0
)
TransformInfoProperties__m_getName_0 := method(this,
    return TransformInfoProperties__uget_name(this)
    return 0
    0
)
TransformInfoProperties__m_getLabel_0 := method(this,
    return TransformInfoProperties__uget_label(this)
    return 0
    0
)
TransformInfoProperties__m_getDescription_0 := method(this,
    return TransformInfoProperties__uget_description(this)
    return 0
    0
)
TransformInfoProperties__m_getViewFile_0 := method(this,
    return TransformInfoProperties__uget_objectFileName(this)
    return 0
    0
)
TransformInfoProperties__m_getTemplateFile_0 := method(this,
    return TransformInfoProperties__uget_templateFileName(this)
    return 0
    0
)
TransformInfoProperties__m_getObjectConfigFile_0 := method(this,
    return TransformInfoProperties__uget_objectConfigFileName(this)
    return 0
    0
)

