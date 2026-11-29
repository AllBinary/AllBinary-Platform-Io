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
// jpackage views.admin.inventory.download
// jclass AddFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield AddFileValidationView logUtil basicItemData
AddFileValidationView__sinit := 0
AddFileValidationView__sv_ADDPRODUCT := 0
AddFileValidationView__sget_ADDPRODUCT := method(
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDPRODUCT
    0
)
AddFileValidationView__sset_ADDPRODUCT := method(v,
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = v
    return v
    0
)
AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE := 0
AddFileValidationView__sget_ADDANOTHERDOWNLOADABLE := method(
    AddFileValidationView__clinit()
    return AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE
    0
)
AddFileValidationView__sset_ADDANOTHERDOWNLOADABLE := method(v,
    AddFileValidationView__clinit()
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = v
    return v
    0
)
AddFileValidationView__clinit := method(
    if(AddFileValidationView__sinit != 0, return 0)
    AddFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    AddFileValidationView__sv_ADDPRODUCT = jr_str(jr_lit("jls_12ccedd7d4d72bfe"))
    AddFileValidationView__sv_ADDANOTHERDOWNLOADABLE = jr_str(jr_lit("jls_214445fbd4ff2db9"))
    return 0
    0
)
AddFileValidationView__initFields := method(this,
    AddFileValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    AddFileValidationView__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
AddFileValidationView__init_1 := method(this, p_transformInfoInterface,
    l_transformInfoInterface := 0
    l_transformInfoInterface = p_transformInfoInterface
    DownloadableInventoryItemView__init_1(this, l_transformInfoInterface)
    if(jexc != 0, return 0)
    AddFileValidationView__initFields(this)
    return 0
    0
)
AddFileValidationView__new_1 := method(p_transformInfoInterface,
    this := 0
    AddFileValidationView__clinit()
    this = jnew(jcid_AddFileValidationView, jsize_AddFileValidationView)
    AddFileValidationView__init_1(this, p_transformInfoInterface)
    if(jexc != 0, return 0)
    return this
    0
)
AddFileValidationView__m_isValid_0 := method(this,
    l_command := 0; l_inventoryEntity := 0; l_e := 0; l_storeFrontInterface := 0; l_fullCategory := 0; l_categoryFile := 0; l_downloadableFileObject := 0; l_fileItem := 0; l_fileName := 0; l_size := 0; l_licenseFileObject := 0; l_extraFilesObject := 0; l_hashMap := 0; l_licenseObject := 0; l_fileObject := 0; l_downloadableItemValidation := 0
    while(true,
        l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if(jexc != 0, break)
        if(if((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0) or ((if((if(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0, 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_dfc4c4c01324afc8")), l_command), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        while(true,
            l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if(jexc != 0, break)
            AddFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, AddFileValidationView__uget_id(this)))
            if(jexc != 0, break)
            break
        )
        if((jexc != 0) and ((jr_catch(jcid_MoneyException)) != 0),
            l_e = jexc
            jexc = 0
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_1cecf3d7c89b5b37")), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
                if(jexc != 0, break)
            )
        )
        if(jexc != 0, break)
        if(if(AddFileValidationView__uget_itemInterface(this) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_c68e5e30ed4eda90")), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        if(if(jm_isValid_0(BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_c11b3a7c4a75f50d")), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if(jexc != 0, break)
        l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if(jexc != 0, break)
        l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if(jexc != 0, break)
        if(jnot(jm_isDirectory_0(l_categoryFile)) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_def6d637392eba7b")), l_fullCategory), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0,
            l_fileItem = l_downloadableFileObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if(jexc != 0, break)
            if(if(jm_isValid_2__hSL(this, l_fileName, l_size) == 0, 1, 0) != 0,
                return 0
            ,
                jm_processFile_1__hO(this, l_fileItem)
                if(jexc != 0, break)
                jm_put_2__hSS(jm_getRequestHashMap_0(this), DownloadItemData__sget_SIZE(), jr_strOfLong(l_size))
                if(jexc != 0, break)
            )
        ,
            jm_remove_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
            if(jexc != 0, break)
        )
        l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0,
            l_fileItem = l_licenseFileObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if(jexc != 0, break)
            if(if(jm_isValid_2__hSL(this, l_fileName, l_size) == 0, 1, 0) != 0,
                nil
            ,
                jm_processFile_1__hO(this, l_fileItem)
                if(jexc != 0, break)
            )
        ,
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
            if(jexc != 0, break)
        )
        l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0,
            l_fileItem = l_extraFilesObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            HttpFileUploadUtil__s_log_1__hO(l_fileItem)
            if(jexc != 0, break)
            if(if(jm_isValid_2__hSL(this, l_fileName, l_size) == 0, 1, 0) != 0,
                nil
            ,
                jm_processFile_1__hO(this, l_fileItem)
                if(jexc != 0, break)
                jm_unzip_1__hO(this, l_fileItem)
                if(jexc != 0, break)
            )
        ,
            jm_remove_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
            if(jexc != 0, break)
        )
        l_hashMap = jm_getRequestHashMap_0(this)
        if(jexc != 0, break)
        jm_put_2__hSS(l_hashMap, jgetf_ID(AddFileValidationView__uget_basicItemData(this)), jm_getId_0(AddFileValidationView__uget_itemInterface(this)))
        if(jexc != 0, break)
        l_licenseObject = jm_get_1__hS(l_hashMap, DownloadItemData__sget_LICENSE_FILE())
        if(jexc != 0, break)
        if(if(l_licenseObject != 0, 1, 0) != 0,
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jm_getName_0(l_licenseObject))
            if(jexc != 0, break)
        ,
            jm_put_2__hSS(l_hashMap, DownloadItemData__sget_LICENSE_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if(jexc != 0, break)
        )
        l_fileObject = jm_get_1__hU(l_hashMap, DownloadItemData__sget_FILE())
        if(jexc != 0, break)
        if(if(l_fileObject != 0, 1, 0) != 0,
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jm_getName_0(l_fileObject))
            if(jexc != 0, break)
        ,
            jm_put_2__hUS(l_hashMap, DownloadItemData__sget_FILE(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if(jexc != 0, break)
        )
        AddFileValidationView__uset_downloadableItem(this, DownloadableItem__new_1(l_hashMap))
        if(jexc != 0, break)
        l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
        if(jexc != 0, break)
        if(if(jm_isValid_0(l_downloadableItemValidation) == 0, 1, 0) != 0,
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_6153dbc20e5b3384")), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, break)
            )
            return 0
        )
        return 1
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_ba9b3206e42a927e")), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)), l_e)
            if(jexc != 0, return 0)
        )
        return 0
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AddFileValidationView__m_toValidationInfoDoc_0 := method(this,
    return 0
    return 0
    0
)
AddFileValidationView__m_toValidationInfoNode_1__pO := method(this, p_document,
    l_document := 0
    l_document = p_document
    return 0
    return 0
    0
)
AddFileValidationView__m_validationInfo_0 := method(this,
    l_stringBuffer := 0; l_command := 0; l_ITEM_NOT_FOUND := 0; l_basicItemValidation := 0; l_storeFrontInterface := 0; l_fullCategory := 0; l_categoryFile := 0; l_downloadableFileObject := 0; l_fileItem := 0; l_fileName := 0; l_size := 0; l_licenseFileObject := 0; l_extraFilesObject := 0; l_downloadableItemValidation := 0; l_log := 0; l_e := 0
    while(true,
        l_stringBuffer = StringMaker__new_0()
        if(jexc != 0, break)
        l_command = jm_get_1__hS(jm_getRequestHashMap_0(this), GLOBALS2__sget_ADMINCOMMAND())
        if(jexc != 0, break)
        if(if((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_command) != 0) or ((if((if(jm_compareTo_1__hS(l_command, AddFileValidationView__sget_ADDPRODUCT()) != 0, 1, 0) != 0) and (if(jm_compareTo_1__hS(l_command, AddFileValidationView__uget_ADDANOTHERDOWNLOADABLE(this)) != 0, 1, 0) != 0), 1, 0)) != 0), 1, 0) != 0, return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if(if(AddFileValidationView__uget_itemInterface(this) == 0, 1, 0) != 0,
            l_ITEM_NOT_FOUND = jr_str(jr_lit("jls_c68e5e30ed4eda90"))
            if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_ITEM_NOT_FOUND, this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
                if(jexc != 0, break)
            )
            return l_ITEM_NOT_FOUND
        )
        l_basicItemValidation = BasicItemValidation__new_1(AddFileValidationView__uget_itemInterface(this))
        if(jexc != 0, break)
        if(if(jm_isValid_0(l_basicItemValidation) == 0, 1, 0) != 0,
            jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(l_basicItemValidation))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            if(jexc != 0, break)
        )
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getWeblisketSession_0(this)))
        if(jexc != 0, break)
        l_fullCategory = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), URLGLOBALS__s_getWebappPath_0()), jm_getCurrentHostNamePath_0(l_storeFrontInterface)), jm_getCategory_0(AddFileValidationView__uget_itemInterface(this))))
        if(jexc != 0, break)
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_a987c58cffda1a84")), l_fullCategory), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")))
            if(jexc != 0, break)
        )
        l_categoryFile = AbFile__s_createAbFile_1__hS(l_fullCategory)
        if(jexc != 0, break)
        if(jnot(jm_isDirectory_0(l_categoryFile)) != 0,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_547a732f969709d8")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jm_getCategory_0(AddFileValidationView__uget_itemInterface(this)))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c0d078ae6fd8f5b8")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_2fba14d112dde5de")))
            if(jexc != 0, break)
        )
        l_downloadableFileObject = jm_get_1__hU(jm_getRequestHashMap_0(this), DownloadItemData__sget_FILE())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_downloadableFileObject) != 0,
            l_fileItem = l_downloadableFileObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if(jexc != 0, break)
        ,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a7ac9c5b1efc702a")))
            if(jexc != 0, break)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            if(jexc != 0, break)
        )
        l_licenseFileObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_LICENSE_FILE())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_licenseFileObject) != 0,
            l_fileItem = l_licenseFileObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if(jexc != 0, break)
        ,
            nil
        )
        l_extraFilesObject = jm_get_1__hS(jm_getRequestHashMap_0(this), DownloadItemData__sget_EXTRA_FILES())
        if(jexc != 0, break)
        if(jm_isValid_1__hO(HttpFileUploadUtil__s_getInstance_0(), l_extraFilesObject) != 0,
            l_fileItem = l_extraFilesObject
            l_fileName = jm_getName_0(l_fileItem)
            if(jexc != 0, break)
            l_size = jm_getSize_0(l_fileItem)
            if(jexc != 0, break)
            jm_validationInfo_3__hOSL(this, l_stringBuffer, l_fileName, l_size)
            if(jexc != 0, break)
        ,
            nil
        )
        if(if(AddFileValidationView__uget_downloadableItem(this) != 0, 1, 0) != 0,
            l_downloadableItemValidation = DownloadableItemValidation__new_1(AddFileValidationView__uget_downloadableItem(this))
            if(jexc != 0, break)
            if(if(jm_isValid_0(l_downloadableItemValidation) == 0, 1, 0) != 0,
                l_log = jm_validationInfo_0(l_downloadableItemValidation)
                if(jexc != 0, break)
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), l_log, this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if(jexc != 0, break)
                )
                jm_append_1__hS(l_stringBuffer, l_log)
                if(jexc != 0, break)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
                if(jexc != 0, break)
            )
        )
        return jm_toString_0(l_stringBuffer)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0,
            jm_put_4__hSOSU(AddFileValidationView__uget_logUtil(this), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e)
            if(jexc != 0, return 0)
        )
        return jr_str(jr_lit("jls_cecfced3ac391c3b"))
    )
    if(jexc != 0, return 0)
    return 0
    0
)
AddFileValidationView__m_isValid_2__pSL := method(this, p_fileName, p_size,
    l_fileName := 0; l_size := 0; l_fileData := 0; l_stringBuffer := 0
    l_fileName = p_fileName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData), 1, 0) != 0,
        if(if(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData), 1, 0) != 0,
            if(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0,
                if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
                    l_stringBuffer = StringMaker__new_0()
                    if(jexc != 0, return 0)
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_7e9fb22c81f4afb4")))
                    if(jexc != 0, return 0)
                    jm_append_1__hS(l_stringBuffer, l_fileName)
                    if(jexc != 0, return 0)
                    jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                    if(jexc != 0, return 0)
                )
                return 0
            ,
                nil
            )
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
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
                if(jexc != 0, return 0)
                jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
                if(jexc != 0, return 0)
            )
            return 0
        )
    ,
        if(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0,
            l_stringBuffer = StringMaker__new_0()
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_80cec00bcefc2459")))
            if(jexc != 0, return 0)
            jm_appendlong_1__hL(l_stringBuffer, l_size)
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_60f0933a262c16b7")))
            if(jexc != 0, return 0)
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if(jexc != 0, return 0)
            jm_putF_3__hSOS(AddFileValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(AddFileValidationView__uget_commonStrings(this)))
            if(jexc != 0, return 0)
        )
        return 0
    )
    return 1
    return 0
    0
)
AddFileValidationView__m_validationInfo_3__pOSL := method(this, p_stringBuffer, p_fileName, p_size,
    l_stringBuffer := 0; l_fileName := 0; l_size := 0; l_fileData := 0
    l_stringBuffer = p_stringBuffer
    l_fileName = p_fileName
    l_size = p_size
    l_fileData = FileData__s_getInstance_0()
    if(jexc != 0, return 0)
    if(if(l_size > jgetf_MINDOWNLOADABLEFILESIZE(l_fileData), 1, 0) != 0,
        if(if(l_size < jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData), 1, 0) != 0,
            if(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), l_fileName, jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData))) != 0,
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_e598e9ef699c151d")))
                if(jexc != 0, return 0)
                jm_appendint_1__hI(l_stringBuffer, jgetf_MINLEN(l_fileData))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_918771d738b8da2a")))
                if(jexc != 0, return 0)
                jm_appendint_1__hI(l_stringBuffer, jgetf_MAXLEN(l_fileData))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_ae0058c24fcd1ca2")))
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, l_fileName)
                if(jexc != 0, return 0)
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
                if(jexc != 0, return 0)
            ,
                nil
            )
        ,
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_a5df1dc3cc831be4")))
            if(jexc != 0, return 0)
            jm_appendint_1__hI(l_stringBuffer, jgetf_MINDOWNLOADABLEFILESIZE(l_fileData))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_d3c9aea9e3e1105e")))
            if(jexc != 0, return 0)
            jm_appendint_1__hI(l_stringBuffer, jgetf_MAXDOWNLOADABLEFILESIZE(l_fileData))
            if(jexc != 0, return 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_34f63e976147f4ae")))
            if(jexc != 0, return 0)
        )
    )
    return 0
    0
)
AddFileValidationView__m_getTransformInfoInterface_0 := method(this,
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_12ccedd7d4d72bfe", list(70, 105, 110, 105, 115, 104))
jlsc atPut("jls_214445fbd4ff2db9", list(65, 100, 100, 32, 65, 110, 111, 116, 104, 101, 114))
jlsc atPut("jls_dfc4c4c01324afc8", list(73, 110, 118, 97, 108, 105, 100, 32, 65, 100, 109, 105, 110, 67, 111, 109, 109, 97, 110, 100, 61))
jlsc atPut("jls_1cecf3d7c89b5b37", list(69, 120, 105, 115, 116, 105, 110, 103, 32, 73, 116, 101, 109, 32, 87, 105, 116, 104, 32, 77, 111, 110, 101, 121, 69, 120, 99, 101, 112, 116, 105, 111, 110))
jlsc atPut("jls_c68e5e30ed4eda90", list(73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116))
jlsc atPut("jls_c11b3a7c4a75f50d", list(66, 97, 115, 105, 99, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100))
jlsc atPut("jls_def6d637392eba7b", list(67, 97, 116, 101, 103, 111, 114, 121, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32))
jlsc atPut("jls_6153dbc20e5b3384", list(68, 111, 119, 110, 108, 111, 97, 100, 97, 98, 108, 101, 73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100))
jlsc atPut("jls_ba9b3206e42a927e", list(69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110))
jlsc atPut("jls_1b8ca7cb41b8f223", list(118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41))
jlsc atPut("jls_34f63e976147f4ae", list(60, 98, 114, 47, 62))
jlsc atPut("jls_a987c58cffda1a84", list(67, 97, 116, 101, 103, 111, 114, 121, 58, 32))
jlsc atPut("jls_547a732f969709d8", list(67, 97, 116, 101, 103, 111, 114, 121, 32))
jlsc atPut("jls_c0d078ae6fd8f5b8", list(32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46))
jlsc atPut("jls_2fba14d112dde5de", list(60, 98, 114, 32, 47, 62))
jlsc atPut("jls_a7ac9c5b1efc702a", list(68, 111, 119, 110, 108, 111, 97, 100, 32, 70, 105, 108, 101, 32, 77, 105, 115, 115, 105, 110, 103))
jlsc atPut("jls_58b2ebb80fbccc5a", list(70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111))
jlsc atPut("jls_cecfced3ac391c3b", list(69, 114, 114, 111, 114, 32, 71, 101, 116, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 73, 110, 102, 111))
jlsc atPut("jls_7e9fb22c81f4afb4", list(70, 105, 108, 101, 32, 110, 97, 109, 101, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 58, 32))
jlsc atPut("jls_36c76afaf2a25a30", list(70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 76, 97, 114, 103, 101, 58, 32))
jlsc atPut("jls_60f0933a262c16b7", list(62))
jlsc atPut("jls_80cec00bcefc2459", list(70, 105, 108, 101, 32, 83, 105, 122, 101, 32, 84, 111, 32, 83, 109, 97, 108, 108, 58, 32))
jlsc atPut("jls_e598e9ef699c151d", list(70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 109, 117, 115, 116, 32, 98, 101, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_918771d738b8da2a", list(32, 97, 110, 100, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32))
jlsc atPut("jls_ae0058c24fcd1ca2", list(32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 58, 32))
jlsc atPut("jls_a5df1dc3cc831be4", list(70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32))
jlsc atPut("jls_d3c9aea9e3e1105e", list(60, 32, 62))

