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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
FormUtil__sinit := 0
FormUtil__sv_instance := 0
FormUtil__sget_instance := method(
    FormUtil__clinit()
    return FormUtil__sv_instance
    0
)
FormUtil__sset_instance := method(v,
    FormUtil__clinit()
    FormUtil__sv_instance = v
    return v
    0
)
FormUtil__clinit := method(
    if(FormUtil__sinit != 0, return 0)
    FormUtil__sinit = 1
    Object__clinit()
    FormUtil__sv_instance = FormUtil__new_0()
    return 0
    0
)
FormUtil__initFields := method(this,
    return 0
    0
)
FormUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return FormUtil__initFields(this)
    0
)
FormUtil__new_0 := method(
    this := 0
    FormUtil__clinit()
    this = jnew(jcid_FormUtil, jsize_FormUtil)
    FormUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FormUtil__s_getInstance_0 := method(
    FormUtil__clinit()
    return FormUtil__sget_instance()
    return 0
    0
)
FormUtil__m_createFormRectangle_0 := method(this,
    l_displayInfo := 0; l_pointFactory := 0; l_rectangle := 0
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0()
    if(jexc != 0, return 0)
    l_pointFactory = PointFactory__s_getInstance_0()
    if(jexc != 0, return 0)
    l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji(jm_getLastWidth_0(l_displayInfo) - 30), ji(jm_getLastHeight_0(l_displayInfo) - 35))
    if(jexc != 0, return 0)
    return l_rectangle
    return 0
    0
)

