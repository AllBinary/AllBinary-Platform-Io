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
// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
YAxisMathVector__sinit := 0
YAxisMathVector__clinit := method(
    if(YAxisMathVector__sinit != 0, return 0)
    YAxisMathVector__sinit = 1
    MathVector__clinit()
    return 0
    0
)
YAxisMathVector__initFields := method(this,
    return 0
    0
)
YAxisMathVector__init_2 := method(this, p_magnitudeBasicDecimal, p_direction,
    l_magnitudeBasicDecimal := 0; l_direction := 0
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction)
    if(jexc != 0, return 0)
    YAxisMathVector__initFields(this)
    jm_calculate_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
YAxisMathVector__new_2 := method(p_magnitudeBasicDecimal, p_direction,
    this := 0
    YAxisMathVector__clinit()
    this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector)
    YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if(jexc != 0, return 0)
    return this
    0
)
YAxisMathVector__m_getResult_0 := method(this,
    return YAxisMathVector__uget_resultBasicDecimal(this)
    return 0
    0
)
YAxisMathVector__m_calculate_0 := method(this,
    l_result := 0
    l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this))
    if(jexc != 0, return 0)
    YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result))
    if(jexc != 0, return 0)
    return 0
    0
)

