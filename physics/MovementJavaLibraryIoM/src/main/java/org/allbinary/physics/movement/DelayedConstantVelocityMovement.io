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
// jpackage org.allbinary.physics.movement
// jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
// jfield DelayedConstantVelocityMovement timeDelayHelper
DelayedConstantVelocityMovement__sinit := 0
DelayedConstantVelocityMovement__clinit := method(
    if(DelayedConstantVelocityMovement__sinit != 0, return 0)
    DelayedConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    0
)
DelayedConstantVelocityMovement__initFields := method(this,
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60))
    if(jexc != 0, return 0)
    return 0
    0
)
DelayedConstantVelocityMovement__init_2 := method(this, p_basicDecimal, p_velocityProperties,
    l_basicDecimal := 0; l_velocityProperties := 0
    l_basicDecimal = p_basicDecimal
    l_velocityProperties = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
    if(jexc != 0, return 0)
    DelayedConstantVelocityMovement__initFields(this)
    return 0
    0
)
DelayedConstantVelocityMovement__new_2 := method(p_basicDecimal, p_velocityProperties,
    this := 0
    DelayedConstantVelocityMovement__clinit()
    this = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if(jexc != 0, return 0)
    return this
    0
)
DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int := method(this, p_speedBasicDecimal, p_angle, p_otherAngle,
    l_speedBasicDecimal := 0; l_angle := 0; l_otherAngle := 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_angle = p_angle
    l_otherAngle = p_otherAngle
    return 0
    0
)
DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer := method(this, p_layer,
    l_layer := 0
    l_layer = p_layer
    if(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0,
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

