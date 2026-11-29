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
// jfield ImageCompleteUtil ISREADY COMPLETE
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
    ImageCompleteUtil__uset_ISREADY(this, jr_str(jr_lit("jls_dd7ff05f36b82dbe")))
    if(jexc != 0, return 0)
    ImageCompleteUtil__uset_COMPLETE(this, jr_str(jr_lit("jls_2bbd3e97e0311b29")))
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
    return 0
    0
)
ImageCompleteUtil__m_isReady_3__pOSO := method(this, p_image, p_name, p_timeDelayHelper,
    l_image := 0; l_name := 0; l_timeDelayHelper := 0; l_playnImage := 0; l_playnCoreImage := 0; l_commonStrings := 0
    l_image = p_image
    l_name = p_name
    l_timeDelayHelper = p_timeDelayHelper
    l_playnImage = l_image
    l_playnCoreImage = jm_getImage_0(l_playnImage)
    if(jexc != 0, return 0)
    if(if((jnot(jm_isReady_0(l_playnCoreImage)) != 0) or (if(jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0, 1, 0) != 0), 1, 0) != 0,
        jm_handleTimeout_1__hS(this, l_name)
        if(jexc != 0, return 0)
        return 0
    )
    if(jnot(jm_isReady_0(l_image)) != 0,
        jm_init_1__hU(l_image, jm_getImage_0(l_image))
        if(jexc != 0, return 0)
        if(jnot(jm_isReady_0(l_image)) != 0,
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_ce94157c2954803a")), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
            if(jexc != 0, return 0)
        )
    )
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
    if(jexc != 0, return 0)
    return 1
    return 0
    0
)
ImageCompleteUtil__m_handleTimeout_1__pS := method(this, p_name,
    l_name := 0
    l_name = p_name
    return 0
    0
)
ImageCompleteUtil__m_waitForAll_0 := method(this,
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_dd7ff05f36b82dbe", list(105, 115, 82, 101, 97, 100, 121))
jlsc atPut("jls_2bbd3e97e0311b29", list(73, 109, 97, 103, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 99, 111, 109, 112, 108, 101, 116, 101, 32, 102, 111, 114, 58, 32))
jlsc atPut("jls_ce94157c2954803a", list(87, 97, 105, 116, 105, 110, 103, 32, 102, 111, 114, 32, 78, 111, 116, 32, 82, 101, 97, 100, 121, 32, 73, 109, 97, 103, 101, 58, 32))

