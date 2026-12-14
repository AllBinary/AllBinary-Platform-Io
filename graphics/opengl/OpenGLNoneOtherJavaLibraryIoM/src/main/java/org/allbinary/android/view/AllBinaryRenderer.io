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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
AllBinaryRenderer__sinit := 0
AllBinaryRenderer__sv_instance := 0
AllBinaryRenderer__sget_instance := method(
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sv_instance
    0
)
AllBinaryRenderer__sset_instance := method(v,
    AllBinaryRenderer__clinit()
    AllBinaryRenderer__sv_instance = v
    return v
    0
)
AllBinaryRenderer__clinit := method(
    if(AllBinaryRenderer__sinit != 0, return 0)
    AllBinaryRenderer__sinit = 1
    Object__clinit()
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0()
    return 0
    0
)
AllBinaryRenderer__initFields := method(this,
    return 0
    0
)
AllBinaryRenderer__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return AllBinaryRenderer__initFields(this)
    0
)
AllBinaryRenderer__new_0 := method(
    this := 0
    AllBinaryRenderer__clinit()
    this = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer)
    AllBinaryRenderer__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
AllBinaryRenderer__s_getInstance_0 := method(
    AllBinaryRenderer__clinit()
    return AllBinaryRenderer__sget_instance()
    return 0
    0
)
AllBinaryRenderer__m_setRunnable_1__pO__xRunnable := method(this, p_runnable,
    l_runnable := 0
    l_runnable = p_runnable
    return 0
    0
)
AllBinaryRenderer__m_clearRunnable_0 := method(this,
    return 0
    0
)

