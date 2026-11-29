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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
NullRecordStore__sinit := 0
NullRecordStore__sv_NULL_RECORD_STORE := 0
NullRecordStore__sget_NULL_RECORD_STORE := method(
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
    0
)
NullRecordStore__sset_NULL_RECORD_STORE := method(v,
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
    0
)
NullRecordStore__clinit := method(
    if(NullRecordStore__sinit != 0, return 0)
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
    0
)
NullRecordStore__initFields := method(this,
    return 0
    0
)
NullRecordStore__init_0 := method(this,
    RecordStore__init_0(this)
    if(jexc != 0, return 0)
    return NullRecordStore__initFields(this)
    0
)
NullRecordStore__new_0 := method(
    this := 0
    NullRecordStore__clinit()
    this = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

