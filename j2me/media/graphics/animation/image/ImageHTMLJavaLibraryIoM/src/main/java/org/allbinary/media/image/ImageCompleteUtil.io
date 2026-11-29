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
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
ImageCompleteUtil__sinit := 0
ImageCompleteUtil__sv_instance := 0
ImageCompleteUtil__sget_instance := method(
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sv_instance
    0
)
ImageCompleteUtil__sset_instance := method(v,
    ImageCompleteUtil__clinit()
    ImageCompleteUtil__sv_instance = v
    return v
    0
)
ImageCompleteUtil__clinit := method(
    if(ImageCompleteUtil__sinit != 0, return 0)
    ImageCompleteUtil__sinit = 1
    Object__clinit()
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
    return 0
    0
)
ImageCompleteUtil__initFields := method(this,
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000))
    if(jexc != 0, return 0)
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCompleteUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ImageCompleteUtil__initFields(this)
    0
)
ImageCompleteUtil__new_0 := method(
    this := 0
    ImageCompleteUtil__clinit()
    this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ImageCompleteUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ImageCompleteUtil__s_getInstance_0 := method(
    ImageCompleteUtil__clinit()
    return ImageCompleteUtil__sget_instance()
    return 0
    0
)
ImageCompleteUtil__m_waitForImage_2__pOS := method(this, p_image, p_name,
    l_image := 0; l_name := 0
    l_image = p_image
    l_name = p_name
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this))
    if(jexc != 0, return 0)
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this))
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCompleteUtil__m_isReady_3__pOSO := method(this, p_image, p_name, p_timeDelayHelper,
    l_image := 0; l_name := 0; l_timeDelayHelper := 0; l_playnImage := 0
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    if(if((jnot(jm_isReady_0(jm_getImage_0(l_playnImage))) != 0) and (if(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0, 1, 0) != 0), 1, 0) != 0,
        if(jm_isTime_0(l_timeDelayHelper) != 0,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_01e42fd499d2d745")), l_name)))
            if(jexc != 0, return 0)
        )
        return 0
    )
    return 1
    return 0
    0
)
ImageCompleteUtil__m_waitForATime_3__pOSO := method(this, p_image, p_name, p_timeDelayHelper,
    l_image := 0; l_name := 0; l_timeDelayHelper := 0; l_playnImage := 0
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    while(if((jnot(jm_isReady_0(jm_getImage_0(l_playnImage))) != 0) and (if(jladd(jm_width_0(jm_getImage_0(l_playnImage)), jm_height_0(jm_getImage_0(l_playnImage))) == 0, 1, 0) != 0), 1, 0) != 0,
        if(jm_isTime_0(l_timeDelayHelper) != 0,
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_aa0d66a9c9ecbb82")), l_name)))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    return 0
    0
)
ImageCompleteUtil__m_waitForAll_0 := method(this,
    l_hashtable := 0; l_objectArray := 0; l_size := 0; l_index := 0; jfirst_N72891 := 0
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this))
    if(jexc != 0, return 0)
    l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0())
    if(jexc != 0, return 0)
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if(jexc != 0, return 0)
    l_size = jr_alen(l_objectArray)
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_16f0c58fe8ab41fb")), jr_strOfLong(l_size)), this, jr_str(jr_lit("jls_236217299fed2b11")))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N72891 = 1
    while(true,
        if((jfirst_N72891 != 0) not, l_index = ji(l_index + 1))
        jfirst_N72891 = 0
        if((if(l_index < l_size, 1, 0) != 0) not, break)
        jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_01e42fd499d2d745", list(105, 115, 82, 101, 97, 100, 121, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32))
jlsc atPut("jls_aa0d66a9c9ecbb82", list(119, 97, 105, 116, 70, 111, 114, 58, 32, 84, 105, 109, 101, 111, 117, 116, 32, 87, 97, 105, 116, 105, 110, 103, 32, 111, 114, 32, 71, 97, 109, 101, 72, 116, 109, 108, 72, 97, 115, 76, 111, 97, 100, 101, 100, 82, 101, 115, 111, 117, 114, 99, 101, 115, 80, 114, 111, 99, 101, 115, 115, 111, 114, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 104, 97, 118, 101, 32, 116, 104, 105, 115, 32, 73, 109, 97, 103, 101, 58, 32))
jlsc atPut("jls_16f0c58fe8ab41fb", list(84, 111, 116, 97, 108, 58, 32))
jlsc atPut("jls_236217299fed2b11", list(119, 97, 105, 116, 70, 111, 114, 65, 108, 108))

