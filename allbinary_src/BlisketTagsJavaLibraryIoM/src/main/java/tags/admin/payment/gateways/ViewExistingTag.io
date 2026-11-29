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
// jpackage tags.admin.payment.gateways
// jclass ViewExistingTag extends StoreValidationTransformTag
ViewExistingTag__sinit := 0
ViewExistingTag__clinit := method(
    if(ViewExistingTag__sinit != 0, return 0)
    ViewExistingTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    0
)
ViewExistingTag__initFields := method(this,
    return 0
    0
)
ViewExistingTag__init_0 := method(this,
    StoreValidationTransformTag__init_0(this)
    if(jexc != 0, return 0)
    ViewExistingTag__initFields(this)
    return 0
    0
)
ViewExistingTag__new_0 := method(
    this := 0
    ViewExistingTag__clinit()
    this = jnew(jcid_ViewExistingTag, jsize_ViewExistingTag)
    ViewExistingTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ViewExistingTag__m_doStartTag_0 := method(this,
    l_e := 0
    while(true,
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0, 1, 0) != 0,
                jm_setName_1__hS(this, jr_str(jr_lit("jls_d77e58c08d421c49")))
                if(jexc != 0, break)
                jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_d6f9df7ffd2af439")))
                if(jexc != 0, break)
            ,
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                if(jexc != 0, break)
            )
            return StoreValidationTransformTag__m_doStartTag_0(this)
        )
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd"))))
        if(jexc != 0, break)
        break
    )
    if((jexc != 0) and ((jr_catch(jcid_Exception)) != 0),
        l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewExistingTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return ViewExistingTag__uget_SKIP_BODY(this)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_d77e58c08d421c49", list(86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 85, 115, 101, 114, 32, 86, 105, 101, 119))
jlsc atPut("jls_d6f9df7ffd2af439", list(118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 112, 97, 121, 109, 101, 110, 116, 46, 103, 97, 116, 101, 119, 97, 121, 115, 46, 83, 101, 108, 101, 99, 116, 69, 120, 105, 115, 116, 105, 110, 103, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_2a429857243b2311", list(78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_f4a326b5ac1faccd", list(67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108))

