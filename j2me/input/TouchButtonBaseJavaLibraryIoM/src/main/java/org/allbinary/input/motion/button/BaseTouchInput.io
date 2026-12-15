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
// jpackage org.allbinary.input.motion.button
// jclass BaseTouchInput extends Object
// jfield BaseTouchInput commonStrings basicArrayListUtil
BaseTouchInput__sinit := 0
BaseTouchInput__clinit := method(
    if(BaseTouchInput__sinit != 0, return 0)
    BaseTouchInput__sinit = 1
    Object__clinit()
    return 0
    0
)
BaseTouchInput__initFields := method(this,
    BaseTouchInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    BaseTouchInput__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
BaseTouchInput__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    BaseTouchInput__initFields(this)
    return 0
    0
)
BaseTouchInput__new_0 := method(
    this := 0
    BaseTouchInput__clinit()
    this = jnew(jcid_BaseTouchInput, jsize_BaseTouchInput)
    BaseTouchInput__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseTouchInput__m_getList_0 := method(this,
    return jm_getImmutableInstance_0(BaseTouchInput__uget_basicArrayListUtil(this))
    return 0
    0
)
BaseTouchInput__m_toString_0 := method(this,
    return jm_getName_0(jr_classOfObject(this))
    return 0
    0
)

