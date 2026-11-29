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
// jpackage org.allbinary.input.automation.module.game
// jclass MeteredGameObject extends Object implements MeteredGameObjectInterface
// jfield MeteredGameObject ratios good dropping minX maxX y size RATIOS_LABEL IS_GOOD_LABEL IS_DROPPPING_LABEL
MeteredGameObject__sinit := 0
MeteredGameObject__clinit := method(
    if(MeteredGameObject__sinit != 0, return 0)
    MeteredGameObject__sinit = 1
    Object__clinit()
    return 0
    0
)
MeteredGameObject__initFields := method(this,
    MeteredGameObject__uset_good(this, 0)
    if(jexc != 0, return 0)
    MeteredGameObject__uset_dropping(this, 0)
    if(jexc != 0, return 0)
    MeteredGameObject__uset_RATIOS_LABEL(this, jr_str(jr_lit("jls_4f79fd60fcf910c2")))
    if(jexc != 0, return 0)
    MeteredGameObject__uset_IS_GOOD_LABEL(this, jr_str(jr_lit("jls_e19e8b73d9c9b580")))
    if(jexc != 0, return 0)
    MeteredGameObject__uset_IS_DROPPPING_LABEL(this, jr_str(jr_lit("jls_221caf0f2c07a111")))
    if(jexc != 0, return 0)
    return 0
    0
)
MeteredGameObject__init_4 := method(this, p_bufferedImage, p_minX, p_maxX, p_y,
    l_bufferedImage := 0; l_minX := 0; l_maxX := 0; l_y := 0; l_index := 0; jfirst_N67251 := 0; l_nominator := 0
    l_bufferedImage = p_bufferedImage
    l_minX = p_minX
    l_maxX = p_maxX
    l_y = p_y
    Object__init_0(this)
    if(jexc != 0, return 0)
    MeteredGameObject__initFields(this)
    jm_setRatios_1__hA(this, jr_newArray(jr_alen(l_bufferedImage)))
    if(jexc != 0, return 0)
    jm_setMinX_1__hO(this, l_minX)
    if(jexc != 0, return 0)
    jm_setMaxX_1__hO(this, l_maxX)
    if(jexc != 0, return 0)
    jm_setY_1__hO(this, l_y)
    if(jexc != 0, return 0)
    jm_setSize_1__hU(this, jlsub(l_maxX, l_minX))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N67251 = 1
    while(true,
        if((jfirst_N67251 != 0) not, l_index = ji(l_index + 1))
        jfirst_N67251 = 0
        if((if(l_index < jr_alen(l_bufferedImage), 1, 0) != 0) not, break)
        l_nominator = GraphicsAnalysisUtil__s_getNominator_4__hOOOO(jr_aget(l_bufferedImage, l_index), jm_getMinX_0(this), jm_getMaxX_0(this), jm_getY_0(this))
        if(jexc != 0, break)
        jr_aset(jm_getRatios_0(this), l_index, Double__new_1(l_nominator / jm_getSize_0(this)))
        if(jexc != 0, break)
    )
    if(jexc != 0, return 0)
    if(if(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1))) > 0.93, 1, 0) != 0,
        jm_setGood_1__hZ(this, 1)
        if(jexc != 0, return 0)
    ,
        jm_setGood_1__hZ(this, 0)
        if(jexc != 0, return 0)
    )
    if(if(jm_doubleValue_0(jr_aget(jm_getRatios_0(this), ji(jr_alen(l_bufferedImage) - 1))) < jm_doubleValue_0(jr_aget(jm_getRatios_0(this), 0)), 1, 0) != 0,
        jm_setDropping_1__hZ(this, 1)
        if(jexc != 0, return 0)
    ,
        jm_setDropping_1__hZ(this, 0)
        if(jexc != 0, return 0)
    )
    return 0
    0
)
MeteredGameObject__new_4 := method(p_bufferedImage, p_minX, p_maxX, p_y,
    this := 0
    MeteredGameObject__clinit()
    this = jnew(jcid_MeteredGameObject, jsize_MeteredGameObject)
    MeteredGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
    if(jexc != 0, return 0)
    return this
    0
)
MeteredGameObject__m_isGood_0 := method(this,
    return MeteredGameObject__uget_good(this)
    return 0
    0
)
MeteredGameObject__m_setGood_1__pZ := method(this, p_good,
    l_good := 0
    l_good = p_good
    MeteredGameObject__uset_good(this, l_good)
    return 0
    0
)
MeteredGameObject__m_isDropping_0 := method(this,
    return MeteredGameObject__uget_dropping(this)
    return 0
    0
)
MeteredGameObject__m_setDropping_1__pZ := method(this, p_dropping,
    l_dropping := 0
    l_dropping = p_dropping
    MeteredGameObject__uset_dropping(this, l_dropping)
    return 0
    0
)
MeteredGameObject__m_getRatios_0 := method(this,
    return MeteredGameObject__uget_ratios(this)
    return 0
    0
)
MeteredGameObject__m_toString_0 := method(this,
    l_stringBuffer := 0; l_commonSeps := 0; l_index := 0; jfirst_N68308 := 0
    l_stringBuffer = StringMaker__new_0()
    if(jexc != 0, return 0)
    l_commonSeps = CommonSeps__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_RATIOS_LABEL(this))
    if(jexc != 0, return 0)
    l_index = 0
    jfirst_N68308 = 1
    while(true,
        if((jfirst_N68308 != 0) not, l_index = ji(l_index + 1))
        jfirst_N68308 = 0
        if((if(l_index < jr_alen(jm_getRatios_0(this)), 1, 0) != 0) not, break)
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(jm_getRatios_0(this), l_index)))
        if(jexc != 0, break)
        if(if(l_index < ji(jr_alen(jm_getRatios_0(this)) - 1), 1, 0) != 0,
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps))
            if(jexc != 0, break)
        )
    )
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_GOOD_LABEL(this))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isGood_0(this))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
    if(jexc != 0, return 0)
    jm_append_1__hS(l_stringBuffer, MeteredGameObject__uget_IS_DROPPPING_LABEL(this))
    if(jexc != 0, return 0)
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDropping_0(this))
    if(jexc != 0, return 0)
    return jm_toString_0(l_stringBuffer)
    return 0
    0
)
MeteredGameObject__m_setRatios_1__pA := method(this, p_ratios,
    l_ratios := 0
    l_ratios = p_ratios
    MeteredGameObject__uset_ratios(this, l_ratios)
    return 0
    0
)
MeteredGameObject__m_getMinX_0 := method(this,
    return MeteredGameObject__uget_minX(this)
    return 0
    0
)
MeteredGameObject__m_setMinX_1__pO := method(this, p_minX,
    l_minX := 0
    l_minX = p_minX
    MeteredGameObject__uset_minX(this, l_minX)
    return 0
    0
)
MeteredGameObject__m_getMaxX_0 := method(this,
    return MeteredGameObject__uget_maxX(this)
    return 0
    0
)
MeteredGameObject__m_setMaxX_1__pO := method(this, p_maxX,
    l_maxX := 0
    l_maxX = p_maxX
    MeteredGameObject__uset_maxX(this, l_maxX)
    return 0
    0
)
MeteredGameObject__m_getY_0 := method(this,
    return MeteredGameObject__uget_y(this)
    return 0
    0
)
MeteredGameObject__m_setY_1__pO := method(this, p_y,
    l_y := 0
    l_y = p_y
    MeteredGameObject__uset_y(this, l_y)
    return 0
    0
)
MeteredGameObject__m_getSize_0 := method(this,
    return MeteredGameObject__uget_size(this)
    return 0
    0
)
MeteredGameObject__m_setSize_1__pO := method(this, p_size,
    l_size := 0
    l_size = p_size
    MeteredGameObject__uset_size(this, l_size)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_4f79fd60fcf910c2", list(82, 97, 116, 105, 111, 115, 58, 32))
jlsc atPut("jls_e19e8b73d9c9b580", list(105, 115, 71, 111, 111, 100, 58, 32))
jlsc atPut("jls_221caf0f2c07a111", list(105, 115, 68, 114, 111, 112, 112, 105, 110, 103, 58, 32))

