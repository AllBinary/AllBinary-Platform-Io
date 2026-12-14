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
// jpackage org.allbinary.image
// jclass ImageCacheBase extends Object
// jfield ImageCacheBase logUtil imageFactory hashtable SIZE widths heights listOfList availableListOfList volume nextIndex
ImageCacheBase__sinit := 0
ImageCacheBase__clinit := method(
    if(ImageCacheBase__sinit != 0, return 0)
    ImageCacheBase__sinit = 1
    Object__clinit()
    return 0
    0
)
ImageCacheBase__initFields := method(this,
    ImageCacheBase__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCacheBase__uset_imageFactory(this, ImageFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    ImageCacheBase__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    ImageCacheBase__uset_SIZE(this, 128)
    if(jexc != 0, return 0)
    ImageCacheBase__uset_widths(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if(jexc != 0, return 0)
    ImageCacheBase__uset_heights(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if(jexc != 0, return 0)
    ImageCacheBase__uset_listOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if(jexc != 0, return 0)
    ImageCacheBase__uset_availableListOfList(this, jr_newArray(ImageCacheBase__uget_SIZE(this)))
    if(jexc != 0, return 0)
    ImageCacheBase__uset_volume(this, 0)
    if(jexc != 0, return 0)
    ImageCacheBase__uset_nextIndex(this, 0)
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCacheBase__init_0 := method(this,
    l_index := 0; jfirst_N74894 := 0; jfirst_N75036 := 0
    Object__init_0(this)
    if(jexc != 0, return 0)
    ImageCacheBase__initFields(this)
    l_index = ji(jr_alen(ImageCacheBase__uget_listOfList(this)) - 1)
    jfirst_N74894 = 1
    while(true,
        if((jfirst_N74894 != 0) not, l_index = ji(l_index - 1))
        jfirst_N74894 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jr_aset(ImageCacheBase__uget_listOfList(this), l_index, BasicArrayListD__new_0())
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    l_index = ji(jr_alen(ImageCacheBase__uget_availableListOfList(this)) - 1)
    jfirst_N75036 = 1
    while(true,
        if((jfirst_N75036 != 0) not, l_index = ji(l_index - 1))
        jfirst_N75036 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jr_aset(ImageCacheBase__uget_availableListOfList(this), l_index, BasicArrayListD__new_0())
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCacheBase__new_0 := method(
    this := 0
    ImageCacheBase__clinit()
    this = jnew(jcid_ImageCacheBase, jsize_ImageCacheBase)
    ImageCacheBase__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCacheBase__m_getImage_1__pO__xAny := method(this, p_resourceId,
    l_resourceId := 0; l_imageCanBeNull := 0
    l_resourceId = p_resourceId
    l_imageCanBeNull = jm_get_1__hO__xAny(ImageCacheBase__uget_hashtable(this), l_resourceId)
    if(jexc != 0, return 0)
    if(if(l_imageCanBeNull == 0, 1, 0) != 0, return NullImage__sget_NULL_IMAGE())
    return l_imageCanBeNull
    return 0
    0
)
ImageCacheBase__m_releaseAll_0 := method(this,
    l_index := 0; jfirst_N75392 := 0
    l_index = ji(jr_alen(ImageCacheBase__uget_listOfList(this)) - 1)
    jfirst_N75392 = 1
    while(true,
        if((jfirst_N75392 != 0) not, l_index = ji(l_index - 1))
        jfirst_N75392 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        jm_clear_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
        if(jexc != 0, break)
        jm_addAllList_1__hO(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index), jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(ImageCacheBase__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_7138352670cee5cc"))), jm_toString_0(this))), this, jr_str(jr_lit("jls_eee4245d4a87ab83")))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCacheBase__m_getIndexWH_2__pII := method(this, p_width, p_height,
    l_width := 0; l_height := 0; l_foundIndex := 0; l_size := 0; l_index := 0; jfirst_N75771 := 0
    l_width = p_width
    l_height = p_height
    l_foundIndex = (0 - 1)
    l_size = jr_alen(ImageCacheBase__uget_widths(this))
    l_index = 0
    jfirst_N75771 = 1
    while(true,
        if((jfirst_N75771 != 0) not, l_index = ji(l_index + 1))
        jfirst_N75771 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        if(if((if(jr_aget(ImageCacheBase__uget_widths(this), l_index) == l_width, 1, 0) != 0) and (if(jr_aget(ImageCacheBase__uget_heights(this), l_index) == l_height, 1, 0) != 0), 1, 0) != 0,
            l_foundIndex = l_index
            return l_foundIndex
        )
    )
    if(jexc != 0, return 0)
    return l_foundIndex
    return 0
    0
)
ImageCacheBase__m_getFromAvailable_3__pIII := method(this, p_foundIndex, p_width, p_height,
    l_foundIndex := 0; l_width := 0; l_height := 0; l_list := 0
    l_foundIndex = p_foundIndex
    l_width = p_width
    l_height = p_height
    if(if(l_foundIndex != (0 - 1), 1, 0) != 0,
        if(if(jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)) > 0, 1, 0) != 0,
            l_list = jr_aget(ImageCacheBase__uget_availableListOfList(this), l_foundIndex)
            if(jexc != 0, return 0)
            return jm_removeAt_1__hI(l_list, ji(jm_size_0(l_list) - 1))
        )
    )
    return NullImage__sget_NULL_IMAGE()
    return 0
    0
)
ImageCacheBase__m_get_3__pSII := method(this, p_caller, p_width, p_height,
    l_caller := 0; l_width := 0; l_height := 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCacheBase__m_getWithKey_1__pO__xAny := method(this, p_key,
    l_key := 0
    l_key = p_key
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCacheBase__m_createImage_3__pSII := method(this, p_caller, p_width, p_height,
    l_caller := 0; l_width := 0; l_height := 0
    l_caller = p_caller
    l_width = p_width
    l_height = p_height
    return jm_createImage_3__hSII(ImageCacheBase__uget_imageFactory(this), l_caller, l_width, l_height)
    return 0
    0
)
ImageCacheBase__m_createImageFromInputStream_2__pOO__xAny_InputStream := method(this, p_key, p_inputStream,
    l_key := 0; l_inputStream := 0
    l_key = p_key
    l_inputStream = p_inputStream
    return jm_createImageFromInputStream_2__hOO__xAny_InputStream(ImageCacheBase__uget_imageFactory(this), l_key, l_inputStream)
    return 0
    0
)
ImageCacheBase__m_toString_0 := method(this,
    l_stringBuffer := 0; l_index := 0; jfirst_N76912 := 0; l_width := 0; l_height := 0; l_total := 0; l_totalAvailable := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_index = ji(ImageCacheBase__uget_nextIndex(this) - 1)
    jfirst_N76912 = 1
    while(true,
        if((jfirst_N76912 != 0) not, l_index = ji(l_index - 1))
        jfirst_N76912 = 0
        if((if(l_index >= 0, 1, 0) != 0) not, break)
        l_width = jr_aget(ImageCacheBase__uget_widths(this), l_index)
        if(jexc != 0, break)
        l_height = jr_aget(ImageCacheBase__uget_heights(this), l_index)
        if(jexc != 0, break)
        l_total = jm_size_0(jr_aget(ImageCacheBase__uget_listOfList(this), l_index))
        if(jexc != 0, break)
        l_totalAvailable = jm_size_0(jr_aget(ImageCacheBase__uget_availableListOfList(this), l_index))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_0e248563c9eba169")))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, l_width)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_dd902106bc02853e")))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, l_height)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if(jexc != 0, break)
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_9ac68c82806aa679")))
        if(jexc != 0, break)
        jm_appendint_1__hI(l_stringBuffer, l_totalAvailable)
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
ImageCacheBase__m_getHashtableP_0 := method(this,
    return ImageCacheBase__uget_hashtable(this)
    return 0
    0
)
ImageCacheBase__m_init_1__pO__xImage := method(this, p_image,
    l_image := 0
    l_image = p_image
    return 0
    0
)
ImageCacheBase__m_initProgress_0 := method(this,
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_7138352670cee5cc", list(73, 109, 97, 103, 101, 67, 97, 99, 104, 101, 58, 32))
jlsc atPut("jls_eee4245d4a87ab83", list(114, 101, 108, 101, 97, 115, 101, 65, 108, 108))
jlsc atPut("jls_0e248563c9eba169", list(32, 119, 58, 32))
jlsc atPut("jls_dd902106bc02853e", list(32, 104, 58, 32))
jlsc atPut("jls_9ac68c82806aa679", list(32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32))

