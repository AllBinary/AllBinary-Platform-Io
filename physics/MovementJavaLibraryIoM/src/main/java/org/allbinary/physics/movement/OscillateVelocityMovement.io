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
// jclass OscillateVelocityMovement extends BasicConstantVelocityMovement
// jfield OscillateVelocityMovement oscillateMin oscillateMax oscillate oscillatePositive
OscillateVelocityMovement__sinit := 0
OscillateVelocityMovement__clinit := method(
    if(OscillateVelocityMovement__sinit != 0, return 0)
    OscillateVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    0
)
OscillateVelocityMovement__initFields := method(this,
    return 0
    0
)
OscillateVelocityMovement__init_3 := method(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax,
    l_speedBasicDecimal := 0; l_oscillateMin := 0; l_oscillateMax := 0
    l_speedBasicDecimal = p_speedBasicDecimal
    l_oscillateMin = p_oscillateMin
    l_oscillateMax = p_oscillateMax
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if(jexc != 0, return 0)
    OscillateVelocityMovement__initFields(this)
    OscillateVelocityMovement__uset_oscillateMin(this, l_oscillateMin)
    OscillateVelocityMovement__uset_oscillateMax(this, l_oscillateMax)
    return 0
    0
)
OscillateVelocityMovement__new_3 := method(p_speedBasicDecimal, p_oscillateMin, p_oscillateMax,
    this := 0
    OscillateVelocityMovement__clinit()
    this = jnew(jcid_OscillateVelocityMovement, jsize_OscillateVelocityMovement)
    OscillateVelocityMovement__init_3(this, p_speedBasicDecimal, p_oscillateMin, p_oscillateMax)
    if(jexc != 0, return 0)
    return this
    0
)
OscillateVelocityMovement__m_process_1__pO__xAllBinaryGameLayer := method(this, p_layer,
    l_layer := 0
    l_layer = p_layer
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if(jexc != 0, return 0)
    if(if(OscillateVelocityMovement__uget_oscillate(this) < OscillateVelocityMovement__uget_oscillateMin(this), 1, 0) != 0,
        OscillateVelocityMovement__uset_oscillatePositive(this, 1)
    ,
        if(if(OscillateVelocityMovement__uget_oscillate(this) > OscillateVelocityMovement__uget_oscillateMax(this), 1, 0) != 0, OscillateVelocityMovement__uset_oscillatePositive(this, 0))
    )
    if(OscillateVelocityMovement__uget_oscillatePositive(this) != 0,
        OscillateVelocityMovement__uset_oscillate(this, ji(OscillateVelocityMovement__uget_oscillate(this) + 1))
        jm_addint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
        if(jexc != 0, return 0)
    ,
        OscillateVelocityMovement__uset_oscillate(this, ji(OscillateVelocityMovement__uget_oscillate(this) - 1))
        jm_subtractint_1__hI(jm_getVelocityXBasicDecimalP_0(jm_getVelocityProperties_0(this)), 2000)
        if(jexc != 0, return 0)
    )
    return 0
    0
)

