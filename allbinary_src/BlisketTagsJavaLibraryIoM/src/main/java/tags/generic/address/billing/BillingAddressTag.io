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
// jpackage tags.generic.address.billing
// jclass BillingAddressTag extends StoreValidationTransformTag
BillingAddressTag__sinit := 0
BillingAddressTag__clinit := method(
    if(BillingAddressTag__sinit != 0, return 0)
    BillingAddressTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    0
)
BillingAddressTag__initFields := method(this,
    return 0
    0
)
BillingAddressTag__init_0 := method(this,
    StoreValidationTransformTag__init_0(this)
    if(jexc != 0, return 0)
    BillingAddressTag__initFields(this)
    return 0
    0
)
BillingAddressTag__new_0 := method(
    this := 0
    BillingAddressTag__clinit()
    this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    BillingAddressTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BillingAddressTag__m_doStartTag_0 := method(this,
    l_e := 0
    while(true,
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0, 1, 0) != 0,
                jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                if(jexc != 0, break)
                jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_0ce058de604e0f3f")))
                if(jexc != 0, break)
            ,
                if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0, 1, 0) != 0,
                    jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                    if(jexc != 0, break)
                    jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_8b1d37df1f48f9a2")))
                    if(jexc != 0, break)
                ,
                    if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0, 1, 0) != 0,
                        jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                        if(jexc != 0, break)
                        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_65f62788264167ea")))
                        if(jexc != 0, break)
                    ,
                        if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) == 0, 1, 0) != 0,
                            jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                            if(jexc != 0, break)
                            jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_4a0ff745c24d975b")))
                            if(jexc != 0, break)
                        ,
                            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) == 0, 1, 0) != 0,
                                jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                                if(jexc != 0, break)
                                jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_6bc91e20187588af")))
                                if(jexc != 0, break)
                            ,
                                if(if(jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0, 1, 0) != 0,
                                    jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                                    if(jexc != 0, break)
                                    jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_e06d0664b8297355")))
                                    if(jexc != 0, break)
                                ,
                                    if(if(jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0, 1, 0) != 0,
                                        jm_setName_1__hS(this, jr_str(jr_lit("jls_69da7bbad4a899d7")))
                                        if(jexc != 0, break)
                                        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_a2e7d67923a678ee")))
                                        if(jexc != 0, break)
                                    ,
                                        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                                        if(jexc != 0, break)
                                    )
                                )
                            )
                        )
                    )
                )
            )
            return StoreValidationTransformTag__m_doStartTag_0(this)
        )
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd"))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_LicensingException)) != 0),
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return BillingAddressTag__uget_SKIP_BODY(this)
    ,
        if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
            l_e = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
            if(jexc != 0, return 0)
            return BillingAddressTag__uget_SKIP_BODY(this)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_69da7bbad4a899d7", list(66, 97, 115, 105, 99, 32, 66, 105, 108, 108, 105, 110, 103, 32, 65, 100, 100, 114, 101, 115, 115, 32, 86, 105, 101, 119))
jlsc atPut("jls_0ce058de604e0f3f", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_8b1d37df1f48f9a2", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 69, 100, 105, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_65f62788264167ea", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 78, 101, 119, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_4a0ff745c24d975b", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 65, 100, 100, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_6bc91e20187588af", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 68, 101, 108, 101, 116, 101, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_e06d0664b8297355", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 83, 101, 108, 101, 99, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_a2e7d67923a678ee", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 100, 114, 101, 115, 115, 46, 98, 105, 108, 108, 105, 110, 103, 46, 83, 101, 116, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_2a429857243b2311", list(78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_f4a326b5ac1faccd", list(67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108))

