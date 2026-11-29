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
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
MathVector__sinit := 0
MathVector__clinit := method(
    if(MathVector__sinit != 0, return 0)
    MathVector__sinit = 1
    Object__clinit()
    return 0
    0
)
MathVector__initFields := method(this,
    return 0
    0
)
MathVector__init_2 := method(this, p_magnitudeBasicDecimal, p_direction,
    l_magnitudeBasicDecimal := 0; l_direction := 0
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal
    l_direction = p_direction
    Object__init_0(this)
    if(jexc != 0, return 0)
    MathVector__initFields(this)
    MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
    MathVector__uset_direction(this, l_direction)
    return 0
    0
)
MathVector__new_2 := method(p_magnitudeBasicDecimal, p_direction,
    this := 0
    MathVector__clinit()
    this = jnew(jcid_MathVector, jsize_MathVector)
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if(jexc != 0, return 0)
    return this
    0
)
MathVector__m_getMagnitude_0 := method(this,
    return MathVector__uget_magnitudeBasicDecimal(this)
    return 0
    0
)
MathVector__m_getDirection_0 := method(this,
    return MathVector__uget_direction(this)
    return 0
    0
)
MathVector__m_getResult_0 := method(this,
    return MathVector__uget_resultBasicDecimal(this)
    return 0
    0
)

