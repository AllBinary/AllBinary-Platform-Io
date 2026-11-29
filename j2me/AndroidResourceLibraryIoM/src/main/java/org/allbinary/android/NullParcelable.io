//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android
// jclass NullParcelable extends Object implements Parcelable
NullParcelable__sinit := 0
NullParcelable__sv_NULL_PARCELABLE := 0
NullParcelable__sget_NULL_PARCELABLE := method(
    NullParcelable__clinit()
    return NullParcelable__sv_NULL_PARCELABLE
    0
)
NullParcelable__sset_NULL_PARCELABLE := method(v,
    NullParcelable__clinit()
    NullParcelable__sv_NULL_PARCELABLE = v
    return v
    0
)
NullParcelable__clinit := method(
    if(NullParcelable__sinit != 0, return 0)
    NullParcelable__sinit = 1
    Object__clinit()
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
    return 0
    0
)
NullParcelable__initFields := method(this,
    return 0
    0
)
NullParcelable__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NullParcelable__initFields(this)
    0
)
NullParcelable__new_0 := method(
    this := 0
    NullParcelable__clinit()
    this = jnew(jcid_NullParcelable, jsize_NullParcelable)
    NullParcelable__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NullParcelable__m_describeContents_0 := method(this,
    jthrow(RuntimeException__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
NullParcelable__m_writeToParcel_2__pOI := method(this, p_dest, p_flags,
    l_dest := 0; l_flags := 0
    l_dest = p_dest
    l_flags = p_flags
    return 0
    0
)

