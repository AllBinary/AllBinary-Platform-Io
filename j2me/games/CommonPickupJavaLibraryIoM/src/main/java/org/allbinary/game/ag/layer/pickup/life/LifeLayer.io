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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
LifeLayer__sinit := 0
LifeLayer__clinit := method(
    if(LifeLayer__sinit != 0, return 0)
    LifeLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
    0
)
LifeLayer__initFields := method(this,
    return 0
    0
)
LifeLayer__init_0 := method(this,
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    if(jexc != 0, return 0)
    LifeLayer__initFields(this)
    return 0
    0
)
LifeLayer__new_0 := method(
    this := 0
    LifeLayer__clinit()
    this = jnew(jcid_LifeLayer, jsize_LifeLayer)
    LifeLayer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LifeLayer__m_paint_1__pO__xGraphics := method(this, p_graphics,
    l_graphics := 0
    l_graphics = p_graphics
    return 0
    0
)
LifeLayer__m_visit_1__pO__xLife := method(this, p_lifeInterface,
    l_lifeInterface := 0
    l_lifeInterface = p_lifeInterface
    jm_add_1__hI(l_lifeInterface, jr_i16(1))
    if(jexc != 0, return 0)
    return 0
    0
)

