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
// jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit := 0
ChoiceGroupImageUtil__sv_instance := 0
ChoiceGroupImageUtil__sget_instance := method(
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
    0
)
ChoiceGroupImageUtil__sset_instance := method(v,
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
    0
)
ChoiceGroupImageUtil__clinit := method(
    if(ChoiceGroupImageUtil__sinit != 0, return 0)
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
    0
)
ChoiceGroupImageUtil__initFields := method(this,
    return 0
    0
)
ChoiceGroupImageUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return ChoiceGroupImageUtil__initFields(this)
    0
)
ChoiceGroupImageUtil__new_0 := method(
    this := 0
    ChoiceGroupImageUtil__clinit()
    this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ChoiceGroupImageUtil__s_getInstance_0 := method(
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sget_instance()
    return 0
    0
)
ChoiceGroupImageUtil__m_init_0 := method(this,
    l_features := 0; l_choiceGroupFactory := 0; l_imageArray := 0; l_preResourceImageUtil := 0; l_size := 0; l_index := 0; jfirst_N71903 := 0
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if(jexc != 0, return 0)
    if(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N71903 = 1
        while(true,
            if((jfirst_N71903 != 0) not, l_index = ji(l_index + 1))
            jfirst_N71903 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
ChoiceGroupImageUtil__m_update_1__pO__xGL := method(this, p_gl,
    l_gl := 0; l_features := 0; l_choiceGroupFactory := 0; l_imageArray := 0; l_preResourceImageUtil := 0; l_size := 0; l_index := 0; jfirst_N72406 := 0
    l_gl = p_gl
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if(jexc != 0, return 0)
    if(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72406 = 1
        while(true,
            if((jfirst_N72406 != 0) not, l_index = ji(l_index + 1))
            jfirst_N72406 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if(jexc != 0, return 0)
    return 0
    0
)
ChoiceGroupImageUtil__m_update_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0; l_features := 0; l_choiceGroupFactory := 0; l_imageArray := 0; l_preResourceImageUtil := 0; l_size := 0; l_index := 0; jfirst_N72912 := 0
    l_graphics = p_graphics
    l_features = Features__s_getInstance_0()
    if(jexc != 0, return 0)
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory)
    if(jexc != 0, return 0)
    if(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) != 0,
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0()
        if(jexc != 0, return 0)
        l_size = jr_alen(l_imageArray)
        l_index = 0
        jfirst_N72912 = 1
        while(true,
            if((jfirst_N72912 != 0) not, l_index = ji(l_index + 1))
            jfirst_N72912 = 0
            if((if(l_index < l_size, 1, 0) != 0) not, break)
            jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
            if(jexc != 0, break)
        )
        if(jexc != 0, return 0)
    )
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if(jexc != 0, return 0)
    return 0
    0
)

