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
// jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
// jfield SimpleGravityVelocityMovement gravityUtil
SimpleGravityVelocityMovement__sinit := 0
SimpleGravityVelocityMovement__clinit := method(
    if(SimpleGravityVelocityMovement__sinit != 0, return 0)
    SimpleGravityVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
    0
)
SimpleGravityVelocityMovement__initFields := method(this,
    SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
SimpleGravityVelocityMovement__init_1 := method(this, p_speedBasicDecimal,
    l_speedBasicDecimal := 0
    l_speedBasicDecimal = p_speedBasicDecimal
    BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
    if(jexc != 0, return 0)
    SimpleGravityVelocityMovement__initFields(this)
    return 0
    0
)
SimpleGravityVelocityMovement__new_1 := method(p_speedBasicDecimal,
    this := 0
    SimpleGravityVelocityMovement__clinit()
    this = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
    SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
    if(jexc != 0, return 0)
    return this
    0
)
SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer := method(this, p_layer,
    l_layer := 0
    l_layer = p_layer
    jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)))
    if(jexc != 0, return 0)
    BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
    if(jexc != 0, return 0)
    return 0
    0
)

