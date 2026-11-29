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
// jpackage tags.generic.advertisement
// jclass AdvertisementTag extends StoreValidationTransformTag
AdvertisementTag__sinit := 0
AdvertisementTag__clinit := method(
    if(AdvertisementTag__sinit != 0, return 0)
    AdvertisementTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    0
)
AdvertisementTag__initFields := method(this,
    return 0
    0
)
AdvertisementTag__init_0 := method(this,
    StoreValidationTransformTag__init_0(this)
    if(jexc != 0, return 0)
    AdvertisementTag__initFields(this)
    return 0
    0
)
AdvertisementTag__new_0 := method(
    this := 0
    AdvertisementTag__clinit()
    this = jnew(jcid_AdvertisementTag, jsize_AdvertisementTag)
    AdvertisementTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AdvertisementTag__m_doStartTag_0 := method(this,
    l_e := 0
    while(true,
        jm_setName_1__hS(this, jr_str(jr_lit("jls_b09e9e064f72838c")))
        if(jexc != 0, break)
        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_ec8b8a17f608aea5")))
        if(jexc != 0, break)
        if(if(jm_getCommand_0(this) != 0, 1, 0) != 0,
            if(if(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0, 1, 0) != 0,
                nil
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(AdvertisementTag__uget_pageContext(this), l_e)
        if(jexc != 0, return 0)
        return AdvertisementTag__uget_SKIP_BODY(this)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_b09e9e064f72838c", list(66, 97, 115, 105, 99, 32, 65, 100, 32, 86, 105, 101, 119))
jlsc atPut("jls_ec8b8a17f608aea5", list(118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119))
jlsc atPut("jls_2a429857243b2311", list(78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32))
jlsc atPut("jls_f4a326b5ac1faccd", list(67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108))

