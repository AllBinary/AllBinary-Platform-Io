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
// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
BasicTerrainInfo__sinit := 0
BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO := 0
BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO := method(
    BasicTerrainInfo__clinit()
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
    0
)
BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO := method(v,
    BasicTerrainInfo__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
    0
)
BasicTerrainInfo__clinit := method(
    if(BasicTerrainInfo__sinit != 0, return 0)
    BasicTerrainInfo__sinit = 1
    Object__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    return 0
    0
)
BasicTerrainInfo__initFields := method(this,
    return 0
    0
)
BasicTerrainInfo__init_1 := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicTerrainInfo__initFields(this)
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
    0
)
BasicTerrainInfo__new_1 := method(p_angle,
    this := 0
    BasicTerrainInfo__clinit()
    this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this, p_angle)
    if(jexc != 0, return 0)
    return this
    0
)
BasicTerrainInfo__m_getAngle_0 := method(this,
    return BasicTerrainInfo__uget_angle(this)
    return 0
    0
)
BasicTerrainInfo__m_setAngle_1__pO__xAngle := method(this, p_angle,
    l_angle := 0
    l_angle = p_angle
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
    0
)

