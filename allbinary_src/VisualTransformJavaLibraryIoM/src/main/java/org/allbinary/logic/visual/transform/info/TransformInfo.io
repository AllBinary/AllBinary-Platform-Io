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
// jclass TransformInfo extends Object implements TransformInfoInterface
// jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
TransformInfo__sinit := 0
TransformInfo__clinit := method(
    if(TransformInfo__sinit != 0, return 0)
    TransformInfo__sinit = 1
    Object__clinit()
    return 0
    0
)
TransformInfo__initFields := method(this,
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    TransformInfo__uset_isChild(this, 0)
    if(jexc != 0, return 0)
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfo__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfo__initFields(this)
    return 0
    0
)
TransformInfo__new_0 := method(
    this := 0
    TransformInfo__clinit()
    this = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfo__init_1 := method(this, p_name,
    l_name := 0
    l_name = p_name
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfo__new_1 := method(p_name,
    this := 0
    TransformInfo__clinit()
    this = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this, p_name)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfo__init_5 := method(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName,
    l_name := 0; l_objectFileName := 0; l_objectConfigFileName := 0; l_templateFileName := 0; l_dataFileName := 0
    l_name = p_name
    l_objectFileName = p_objectFileName
    l_objectConfigFileName = p_objectConfigFileName
    l_templateFileName = p_templateFileName
    l_dataFileName = p_dataFileName
    Object__init_0(this)
    if(jexc != 0, return 0)
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if(jexc != 0, return 0)
    jm_setObjectFile_1__hS(this, l_objectFileName)
    if(jexc != 0, return 0)
    jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
    if(jexc != 0, return 0)
    jm_setTemplateFile_1__hS(this, l_templateFileName)
    if(jexc != 0, return 0)
    jm_setDataFile_1__hS(this, l_dataFileName)
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfo__new_5 := method(p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName,
    this := 0
    TransformInfo__clinit()
    this = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if(jexc != 0, return 0)
    return this
    0
)
TransformInfo__m_override_1__pO := method(this, p_hashMap,
    l_hashMap := 0; l_transformInfoData := 0; l_stringValidationUtil := 0; l_aName := 0; l_stringBuffer := 0; l_aStoreName := 0; l_aObjectFileName := 0; l_fileAbPath := 0; l_aObject := 0; l_fileDataString := 0; l_objectConfigFileName := 0; l_type := 0; l_aTemplateFileName := 0; l_aTemplate := 0; l_aDataFileName := 0; l_aData := 0
    l_hashMap = p_hashMap
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_aName = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName)) != 0, TransformInfo__uset_name(this, l_aName))
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8abf155d21e3872d")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0c135515dc2c6e22")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
        if(jexc != 0, return 0)
    )
    l_aStoreName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName)) != 0, TransformInfo__uset_storeName(this, l_aStoreName))
    l_aObjectFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName)) != 0, TransformInfo__uset_objectFileName(this, l_aObjectFileName))
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_fileAbPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    l_aObject = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject)) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_6e49b961d2cba66f")), jm_getName_0(this)), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
            if(jexc != 0, return 0)
        )
        l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
        if(jexc != 0, return 0)
        if(if(l_fileDataString != 0, 1, 0) != 0, TransformInfo__uset_anyType(this, l_fileDataString))
    )
    if(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_96ba694f038c572f")), jm_getName_0(this)), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
            if(jexc != 0, return 0)
        )
        jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
        if(jexc != 0, return 0)
    )
    l_objectConfigFileName = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName)) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_5cacf41272be4132")), jm_getName_0(this)), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
            if(jexc != 0, return 0)
        )
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
        if(jexc != 0, return 0)
    )
    l_type = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type)) != 0,
        if(if(jm_getObjectConfigInterface_0(this) == 0, 1, 0) != 0,
            jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this))
            if(jexc != 0, return 0)
        )
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
        if(jexc != 0, return 0)
    )
    l_aTemplateFileName = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName)) != 0, TransformInfo__uset_templateFileName(this, l_aTemplateFileName))
    l_aTemplate = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate)) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_d156b2168ba9e126")), jm_getName_0(this)), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
            if(jexc != 0, return 0)
        )
        l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
        if(jexc != 0, return 0)
        if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)) != 0, TransformInfo__uset_template(this, l_fileDataString))
    )
    l_aDataFileName = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName)) != 0, TransformInfo__uset_dataFileName(this, l_aDataFileName))
    l_aData = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData)) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_9152c62754151f25")), jm_getName_0(this)), this, jr_str(jr_lit("jls_19dd715dd277af4a")))
            if(jexc != 0, return 0)
        )
        l_fileDataString = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
        if(jexc != 0, return 0)
        if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString)) != 0, TransformInfo__uset_data(this, l_fileDataString))
    )
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_aName)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_6cc55d5780065f17")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_aObject)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2c58883885dd2bc0")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_de6c71422f7a192e")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_aTemplate)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_bc813be2632002d8")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_aData)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_47c5a83d3a4e86cf")))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, l_aStoreName)
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4e6cdeb1ad14ba08")))
        if(jexc != 0, return 0)
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
        if(jexc != 0, return 0)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_66f5ac5d23734af2")))
        if(jexc != 0, return 0)
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_f9c879d1c3024856")))
        if(jexc != 0, return 0)
    )
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str(jr_lit("jls_5543cf82fbb23396")))
        if(jexc != 0, return 0)
    )
    return 0
    0
)
TransformInfo__m_log_0 := method(this,
    l_stringBuffer := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_09496fa43acccbcf")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_778d7e98dee2b28d")))
    if(jexc != 0, return 0)
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_fe462b724f287c15")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7f6ae7c4df2a2a06")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_47c5a83d3a4e86cf")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if(jexc != 0, return 0)
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_66f5ac5d23734af2")))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_f9c879d1c3024856")))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
TransformInfo__m_setName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_name(this, l_value)
    return 0
    0
)
TransformInfo__m_setStoreName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_storeName(this, l_value)
    return 0
    0
)
TransformInfo__m_getStoreName_0 := method(this,
    return TransformInfo__uget_storeName(this)
    return 0
    0
)
TransformInfo__m_setObject_1__pO := method(this, p_anyType,
    l_anyType := 0
    l_anyType = p_anyType
    TransformInfo__uset_anyType(this, l_anyType)
    return 0
    0
)
TransformInfo__m_setObjectFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_objectFileName(this, l_value)
    return 0
    0
)
TransformInfo__m_setTemplate_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_template(this, l_value)
    return 0
    0
)
TransformInfo__m_setTemplateFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_templateFileName(this, l_value)
    return 0
    0
)
TransformInfo__m_setObjectConfigFileName_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    return 0
    0
)
TransformInfo__m_setObjectConfigFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfo__m_setObjectConfig_1__pS := method(this, p_value,
    l_value := 0; l_document := 0
    l_value = p_value
    l_document = DomDocumentHelper__s_create_1__hS(l_value)
    if(jexc != 0, return 0)
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
    if(jexc != 0, return 0)
    return 0
    0
)
TransformInfo__m_setDataFile_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_dataFileName(this, l_value)
    return 0
    0
)
TransformInfo__m_setData_1__pS := method(this, p_value,
    l_value := 0
    l_value = p_value
    TransformInfo__uset_data(this, l_value)
    return 0
    0
)
TransformInfo__m_getName_0 := method(this,
    return TransformInfo__uget_name(this)
    return 0
    0
)
TransformInfo__m_getObject_0 := method(this,
    return TransformInfo__uget_anyType(this)
    return 0
    0
)
TransformInfo__m_getObjectFile_0 := method(this,
    return TransformInfo__uget_objectFileName(this)
    return 0
    0
)
TransformInfo__m_getTemplate_0 := method(this,
    return TransformInfo__uget_template(this)
    return 0
    0
)
TransformInfo__m_getTemplateFile_0 := method(this,
    return TransformInfo__uget_templateFileName(this)
    return 0
    0
)
TransformInfo__m_getTemplateFilePath_0 := method(this,
    return AbFilePath__new_1(jm_getTemplateFile_0(this))
    return 0
    0
)
TransformInfo__m_getObjectConfigFilePath_0 := method(this,
    return AbFilePath__new_1(jm_getObjectConfigFile_0(this))
    return 0
    0
)
TransformInfo__m_getDataFilePath_0 := method(this,
    return AbFilePath__new_1(jm_getDataFile_0(this))
    return 0
    0
)
TransformInfo__m_getObjectConfigFile_0 := method(this,
    return TransformInfo__uget_objectConfigFileName(this)
    return 0
    0
)
TransformInfo__m_getData_0 := method(this,
    l_stringValidationUtil := 0; l_dataFileString := 0; l_fileData := 0; l_e := 0; l_stringBuffer := 0
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    l_dataFileString = jm_getDataFile_0(this)
    if(jexc != 0, return 0)
    if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString)) != 0,
        while(true,
            l_fileData = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
            if(jexc != 0, break)
            if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this))) != 0,
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_11108ad49dea6285")), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
                    if(jexc != 0, break)
                )
            )
            TransformInfo__uset_data(this, l_fileData)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_7e0e62b49a874707")), jr_strOf(jm_getDataFile_0(this))), this, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e)
                if(jexc != 0, return 0)
            )
        )
        if(jexc != 0, return 0)
    )
    while(true,
        if(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this))) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_99b3bafb2b2537fb")), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
                if(jexc != 0, break)
            )
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5e76f9640107b2bb")))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ed89bc2fbdffac86")))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, l_dataFileString)
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a865748f246bce46")))
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
                if(jexc != 0, break)
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit("jls_b1bc752b5c3e5e09")))
                    if(jexc != 0, break)
                )
            )
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_ab610ddd07980fd6")), TransformInfo__uget_data(this)), this, jr_str(jr_lit("jls_b1bc752b5c3e5e09")), l_e)
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    return TransformInfo__uget_data(this)
    return 0
    0
)
TransformInfo__m_getDataDocument_0 := method(this,
    l_localData := 0; l_stringValidationUtil := 0; l_document := 0
    l_localData = jm_getData_0(this)
    if(jexc != 0, return 0)
    l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
    if(jexc != 0, return 0)
    if(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData) != 0,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str(jr_lit("jls_5db6bd5443947cc3")), this, jr_str(jr_lit("jls_6ac2b550d6ad1248")))
            if(jexc != 0, return 0)
        )
        return DomDocumentHelper__s_create_0()
    ,
        l_document = DomDocumentHelper__s_create_1__hS(l_localData)
        if(jexc != 0, return 0)
        return l_document
    )
    return 0
    0
)
TransformInfo__m_getDataFile_0 := method(this,
    return TransformInfo__uget_dataFileName(this)
    return 0
    0
)
TransformInfo__m_toHashMap_0 := method(this,
    l_transformInfoData := 0; l_hashMap := 0; l_calendar := 0; l_time := 0
    l_transformInfoData = TransformInfoData__s_getInstance_0()
    if(jexc != 0, return 0)
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
    if(jexc != 0, return 0)
    jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if(jexc != 0, return 0)
    return l_hashMap
    return 0
    0
)
TransformInfo__m_toVector_0 := method(this,
    l_vector := 0; l_calendar := 0; l_time := 0
    l_vector = BasicArrayListD__new_0()
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if(jexc != 0, return 0)
    l_calendar = Calendar__s_getInstance_0()
    if(jexc != 0, return 0)
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, l_time)
    if(jexc != 0, return 0)
    jm_add_1__hS(l_vector, l_time)
    if(jexc != 0, return 0)
    return l_vector
    return 0
    0
)
TransformInfo__m_getKey_0 := method(this,
    return jm_getName_0(this)
    return 0
    0
)
TransformInfo__m_setChild_0 := method(this,
    TransformInfo__uset_isChild(this, 1)
    return 0
    0
)
TransformInfo__m_isChild_0 := method(this,
    return TransformInfo__uget_isChild(this)
    return 0
    0
)
TransformInfo__m_getObjectConfigInterface_0 := method(this,
    return TransformInfo__uget_objectConfigInterface(this)
    return 0
    0
)
TransformInfo__m_setObjectConfigInterface_1__pO := method(this, p_objectConfigInterface,
    l_objectConfigInterface := 0
    l_objectConfigInterface = p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_8abf155d21e3872d", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 111, 118, 101, 114, 114, 105, 100, 100, 101, 110, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_0c135515dc2c6e22", list(10, 32, 112, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32))
jlsc atPut("jls_19dd715dd277af4a", list(111, 118, 101, 114, 114, 105, 100, 101, 40, 72, 97, 115, 104, 77, 97, 112, 32, 104, 97, 115, 104, 77, 97, 112, 41))
jlsc atPut("jls_6e49b961d2cba66f", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 118, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_96ba694f038c572f", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_5cacf41272be4132", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_d156b2168ba9e126", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_9152c62754151f25", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 111, 118, 101, 114, 114, 105, 100, 101, 32, 68, 97, 116, 97, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_5e76f9640107b2bb", list(78, 97, 109, 101, 58, 32))
jlsc atPut("jls_6cc55d5780065f17", list(10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_2c58883885dd2bc0", list(10, 84, 101, 109, 112, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_de6c71422f7a192e", list(10, 84, 101, 109, 112, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_bc813be2632002d8", list(10, 84, 101, 109, 112, 32, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_47c5a83d3a4e86cf", list(10, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 58, 32))
jlsc atPut("jls_4e6cdeb1ad14ba08", list(10, 79, 98, 106, 101, 99, 116, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_66f5ac5d23734af2", list(45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111))
jlsc atPut("jls_f9c879d1c3024856", list(84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41))
jlsc atPut("jls_5543cf82fbb23396", list(111, 118, 101, 114, 114, 105, 100, 101))
jlsc atPut("jls_09496fa43acccbcf", list(10, 79, 98, 106, 101, 99, 116, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_778d7e98dee2b28d", list(10, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32))
jlsc atPut("jls_fe462b724f287c15", list(10, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_7f6ae7c4df2a2a06", list(10, 68, 97, 116, 97, 32, 70, 105, 108, 101, 58, 32))
jlsc atPut("jls_11108ad49dea6285", list(68, 97, 116, 97, 32, 70, 105, 108, 101, 32, 111, 118, 101, 114, 114, 105, 100, 105, 110, 103, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 100, 97, 116, 97, 58, 32))
jlsc atPut("jls_b1bc752b5c3e5e09", list(103, 101, 116, 68, 97, 116, 97, 40, 41))
jlsc atPut("jls_7e0e62b49a874707", list(67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 68, 97, 116, 97, 32, 102, 114, 111, 109, 58, 32))
jlsc atPut("jls_99b3bafb2b2537fb", list(68, 97, 116, 97, 58, 32))
jlsc atPut("jls_ed89bc2fbdffac86", list(10, 69, 109, 112, 116, 121, 32, 68, 97, 116, 97, 32, 70, 111, 114, 58, 32))
jlsc atPut("jls_a865748f246bce46", list(10, 80, 97, 116, 104, 58, 32))
jlsc atPut("jls_ab610ddd07980fd6", list(67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 80, 114, 101, 118, 105, 101, 119, 32, 68, 97, 116, 97, 58, 32))
jlsc atPut("jls_5db6bd5443947cc3", list(78, 111, 32, 68, 97, 116, 97, 32, 83, 111, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 78, 101, 119, 32, 68, 111, 99, 117, 109, 101, 110, 116))
jlsc atPut("jls_6ac2b550d6ad1248", list(103, 101, 116, 68, 97, 116, 97, 68, 111, 99, 117, 109, 101, 110, 116, 40, 41))

