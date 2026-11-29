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
// jpackage admin.taghelpers
// jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
DownloadItemsHelperFactory__sinit := 0
DownloadItemsHelperFactory__sv_CLASSNAME := 0
DownloadItemsHelperFactory__sget_CLASSNAME := method(
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_CLASSNAME
    0
)
DownloadItemsHelperFactory__sset_CLASSNAME := method(v,
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = v
    return v
    0
)
DownloadItemsHelperFactory__sv_FACTORYNAME := 0
DownloadItemsHelperFactory__sget_FACTORYNAME := method(
    DownloadItemsHelperFactory__clinit()
    return DownloadItemsHelperFactory__sv_FACTORYNAME
    0
)
DownloadItemsHelperFactory__sset_FACTORYNAME := method(v,
    DownloadItemsHelperFactory__clinit()
    DownloadItemsHelperFactory__sv_FACTORYNAME = v
    return v
    0
)
DownloadItemsHelperFactory__clinit := method(
    if(DownloadItemsHelperFactory__sinit != 0, return 0)
    DownloadItemsHelperFactory__sinit = 1
    Object__clinit()
    DownloadItemsHelperFactory__sv_CLASSNAME = jr_str(jr_lit("jls_bbb853d01d81de5f"))
    DownloadItemsHelperFactory__sv_FACTORYNAME = jr_str(jr_lit("jls_eea2cbbff5f3c1e1"))
    return 0
    0
)
DownloadItemsHelperFactory__initFields := method(this,
    return 0
    0
)
DownloadItemsHelperFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    DownloadItemsHelperFactory__initFields(this)
    return 0
    0
)
DownloadItemsHelperFactory__new_0 := method(
    this := 0
    DownloadItemsHelperFactory__clinit()
    this = jnew(jcid_DownloadItemsHelperFactory, jsize_DownloadItemsHelperFactory)
    DownloadItemsHelperFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
DownloadItemsHelperFactory__m_getInstance_2__pOO := method(this, p_hashMap, p_pageContext,
    l_hashMap := 0; l_pageContext := 0
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    return HelperFactory__s_getInstance_4__hSSOO(DownloadItemsHelperFactory__uget_FACTORYNAME(this), DownloadItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_bbb853d01d81de5f", list(97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_eea2cbbff5f3c1e1", list(68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121))

