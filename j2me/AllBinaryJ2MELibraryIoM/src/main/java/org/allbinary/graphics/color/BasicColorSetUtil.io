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
// jpackage org.allbinary.graphics.color
// jclass BasicColorSetUtil extends Object
BasicColorSetUtil__sinit := 0
BasicColorSetUtil__sv_instance := 0
BasicColorSetUtil__sget_instance := method(
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sv_instance
    0
)
BasicColorSetUtil__sset_instance := method(v,
    BasicColorSetUtil__clinit()
    BasicColorSetUtil__sv_instance = v
    return v
    0
)
BasicColorSetUtil__clinit := method(
    if(BasicColorSetUtil__sinit != 0, return 0)
    BasicColorSetUtil__sinit = 1
    Object__clinit()
    BasicColorSetUtil__sv_instance = BasicColorSetUtil__new_0()
    return 0
    0
)
BasicColorSetUtil__initFields := method(this,
    return 0
    0
)
BasicColorSetUtil__s_getInstance_0 := method(
    BasicColorSetUtil__clinit()
    return BasicColorSetUtil__sget_instance()
    return 0
    0
)
BasicColorSetUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BasicColorSetUtil__initFields(this)
    return 0
    0
)
BasicColorSetUtil__new_0 := method(
    this := 0
    BasicColorSetUtil__clinit()
    this = jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    BasicColorSetUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor := method(this, p_graphics, p_basicColor,
    l_graphics := 0; l_basicColor := 0
    l_graphics = p_graphics
    l_basicColor = p_basicColor
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor))
    if(jexc != 0, return 0)
    return 0
    0
)
BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int := method(this, p_graphics, p_basicColor, p_value,
    l_graphics := 0; l_basicColor := 0; l_value := 0
    l_graphics = p_graphics
    l_basicColor = p_basicColor
    l_value = p_value
    jm_setColor_1__hI(l_graphics, l_value)
    if(jexc != 0, return 0)
    return 0
    0
)

