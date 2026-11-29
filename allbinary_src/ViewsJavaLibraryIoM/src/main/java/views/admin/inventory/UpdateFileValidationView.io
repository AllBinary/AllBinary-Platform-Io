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
// jpackage views.admin.inventory
// jclass UpdateFileValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield UpdateFileValidationView logUtil
UpdateFileValidationView__sinit := 0
UpdateFileValidationView__sv_UPDATEPRODUCT := 0
UpdateFileValidationView__sget_UPDATEPRODUCT := method(
    UpdateFileValidationView__clinit()
    return UpdateFileValidationView__sv_UPDATEPRODUCT
    0
)
UpdateFileValidationView__sset_UPDATEPRODUCT := method(v,
    UpdateFileValidationView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = v
    return v
    0
)
UpdateFileValidationView__clinit := method(
    if(UpdateFileValidationView__sinit != 0, return 0)
    UpdateFileValidationView__sinit = 1
    InventoryItemView__clinit()
    UpdateFileValidationView__sv_UPDATEPRODUCT = jgetf_UPDATE(CommonStrings__s_getInstance_0())
    return 0
    0
)
UpdateFileValidationView__initFields := method(this,
    UpdateFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateFileValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    InventoryItemView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    UpdateFileValidationView__initFields(this)
    return 0
    0
)
UpdateFileValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    UpdateFileValidationView__clinit()
    this = jnew(jcid_UpdateFileValidationView, jsize_UpdateFileValidationView)
    UpdateFileValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
UpdateFileValidationView__m_isValid_0 := method(this,
    l_command := 0; l_storeFrontInterface := 0; l_stringBuffer := 0; l_fullCategory := 0; l_categoryFile := 0; l_inventoryEntity := 0; l_anyType := 0; l_fileItem := 0; l_size := 0; l_fileName := 0; l_e := 0
    while(true,
        l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if(jexc != 0, break)
        if(if((if(l_command == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0, 1, 0) != 0), 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_dfc4c4c01324afc8")), l_command), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        if(if(jm_isValid_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_c11b3a7c4a75f50d")), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if(jexc != 0, break)
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
        if(jexc != 0, break)
        l_fullCategory = jm_toString_0(l_stringBuffer)
        if(jexc != 0, break)
        l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if(jexc != 0, break)
        if(jnot(jm_isDirectory_0(l_categoryFile)) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_def6d637392eba7b")), l_fullCategory), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if(jexc != 0, break)
        if(if(jm_getItem_1__hS(l_inventoryEntity, jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0, 1, 0) != 0, return 0)
        l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) != 0,
            l_fileItem = l_anyType
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if(jexc != 0, break)
            if(if(jm_isValid_2__hSL(this, l_fileName, l_size) == 0, 1, 0) != 0, return 0)
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_ba9b3206e42a927e")), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
UpdateFileValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
UpdateFileValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
UpdateFileValidationView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_command := 0; l_storeFrontInterface := 0; l_fullCategory := 0; l_e := 0; l_anyType := 0; l_fileItem := 0; l_size := 0; l_fileName := 0; l_fileItemFieldName := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
    if(jexc != 0, return 0)
    if(if((if(l_command == 0, 1, 0) != 0) or (if(jm_compareTo_1__hS(l_command, UpdateFileValidationView__sget_UPDATEPRODUCT()) != 0, 1, 0) != 0), 1, 0) != 0, return jgetf_SPACE(CommonSeps__s_getInstance_0()))
    jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(BasicItemValidation__new_1(UpdateFileValidationView__uget_itemInterface(this))))
    if(jexc != 0, return 0)
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
    if(jexc != 0, return 0)
    l_fullCategory = jr_concat(jr_concat(jr_strOf(URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(UpdateFileValidationView__uget_itemInterface(this)))
    if(jexc != 0, return 0)
    if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
        jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a987c58cffda1a84")), l_fullCategory), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
        if(jexc != 0, return 0)
    )
    while(true,
        if(if(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jm_getId_0(UpdateFileValidationView__uget_itemInterface(this))) == 0, 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_007e5fc4f21879b2")))
            if(jexc != 0, break)
        )
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_MoneyException)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_1cecf3d7c89b5b37")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
            if(jexc != 0, return 0)
        )
    )
    if(jexc != 0, return 0)
    l_anyType = jm_get_1__hS(jm_getRequestHashMap_0(this), jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this)))
    if(jexc != 0, return 0)
    if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_anyType) != 0,
        l_fileItem = l_anyType
        l_size = jm_getSize_0(l_fileItem)
        if(jexc != 0, return 0)
        l_fileName = jm_getName_0(l_fileItem)
        if(jexc != 0, return 0)
        l_fileItemFieldName = jm_getFieldName_0(l_fileItem)
        if(jexc != 0, return 0)
        jm_validationInfo_4__hOSSL(this, l_stringBuffer, l_fileName, l_fileItemFieldName, l_size)
        if(jexc != 0, return 0)
    )
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
UpdateFileValidationView__m_isValid_2__pSL := method(this, p_fileName, p_size,
    l_fileName := 0; l_size := 0; l_fileData := 0; l_stringBuffer := 0
    l_fileName = p_fileName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_size > jgetf_MINIMAGEFILESIZE(l_fileData), 1, 0) != 0,
        if(if(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData), 1, 0) != 0,
            if(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0, return 0)
        ,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                l_stringBuffer = StringMaker__new_0()
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_36c76afaf2a25a30")))
                if(jexc != 0, return 0)
                jm_appendlong_1__hL(l_stringBuffer, l_size)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_60f0933a262c16b7")))
                if(jexc != 0, return 0)
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(UpdateFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(UpdateFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, return 0)
            )
            return 0
        )
        jm_processImageFiles_0(this)
        if(jexc != 0, return 0)
    )
    return 1
    return 0
    0
)
UpdateFileValidationView__m_validationInfo_4__pOSSL := method(this, p_stringBuffer, p_fileName, p_fileItemFieldName, p_size,
    l_stringBuffer := 0; l_fileName := 0; l_fileItemFieldName := 0; l_size := 0; l_fileData := 0
    l_stringBuffer = p_stringBuffer
    l_fileName = p_fileName
    l_fileItemFieldName = p_fileItemFieldName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_size > jgetf_MINIMAGEFILESIZE(l_fileData), 1, 0) != 0,
        if(if(jm_compareTo_1__hS(l_fileItemFieldName, jgetf_IMAGE(UpdateFileValidationView__uget_basicItemData(this))) == 0, 1, 0) != 0,
            if(if(l_size < jgetf_MAXIMAGEFILESIZE(l_fileData), 1, 0) != 0,
                if(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0,
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_217f2ba95b1bcbff")))
                    if(jexc != 0, return 0)
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                    if(jexc != 0, return 0)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_57a430bcf4f59246")))
                    if(jexc != 0, return 0)
                    jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                    if(jexc != 0, return 0)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
                    if(jexc != 0, return 0)
                )
            ,
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_8c3822873d58a18b")))
                if(jexc != 0, return 0)
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINIMAGEFILESIZE(l_fileData))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a3eba53512e8d262")))
                if(jexc != 0, return 0)
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXIMAGEFILESIZE(l_fileData))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
                if(jexc != 0, return 0)
            )
        )
    )
    return 0
    0
)
UpdateFileValidationView__m_getTransformInfoInterface_0 := method(this,
    return InventoryItemView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dfc4c4c01324afc8", list(73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61))
jlsc atPut("jls_c11b3a7c4a75f50d", list(66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100))
jlsc atPut("jls_def6d637392eba7b", list(67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32))
jlsc atPut("jls_ba9b3206e42a927e", list(69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110))
jlsc atPut("jls_a987c58cffda1a84", list(67, 97, 116, 101, 103, 111, 114, 121, 58, 32))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_007e5fc4f21879b2", list(73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 62))
jlsc atPut("jls_1cecf3d7c89b5b37", list(69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_36c76afaf2a25a30", list(70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32))
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_217f2ba95b1bcbff", list(70, 105, 108, 101, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 62))
jlsc atPut("jls_57a430bcf4f59246", list(97, 110, 100, 32, 60))
jlsc atPut("jls_2fba14d112dde5de", list(60, 98, 114, 32, 47, 62))
jlsc atPut("jls_8c3822873d58a18b", list(73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32))
jlsc atPut("jls_a3eba53512e8d262", list(60, 32, 62, 32))

