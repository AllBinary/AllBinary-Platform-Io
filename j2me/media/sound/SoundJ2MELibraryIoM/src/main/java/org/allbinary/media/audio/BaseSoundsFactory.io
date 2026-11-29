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
// jpackage org.allbinary.media.audio
// jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
// jfield BaseSoundsFactory initialized
BaseSoundsFactory__sinit := 0
BaseSoundsFactory__clinit := method(
    if(BaseSoundsFactory__sinit != 0, return 0)
    BaseSoundsFactory__sinit = 1
    Object__clinit()
    return 0
    0
)
BaseSoundsFactory__initFields := method(this,
    return 0
    0
)
BaseSoundsFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BaseSoundsFactory__initFields(this)
    0
)
BaseSoundsFactory__new_0 := method(
    this := 0
    BaseSoundsFactory__clinit()
    this = jnew(jcid_BaseSoundsFactory, jsize_BaseSoundsFactory)
    BaseSoundsFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseSoundsFactory__m_init_0 := method(this,
    return 0
    0
)
BaseSoundsFactory__m_getSoundInterfaceArray_0 := method(this,
    return jr_newArray(0)
    return 0
    0
)
BaseSoundsFactory__m_setInitialized_1__pZ := method(this, p_initialized,
    l_initialized := 0
    l_initialized = p_initialized
    BaseSoundsFactory__uset_initialized(this, l_initialized)
    return 0
    0
)
BaseSoundsFactory__m_isInitialized_0 := method(this,
    return BaseSoundsFactory__uget_initialized(this)
    return 0
    0
)

