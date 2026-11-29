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
// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
NativeLibraryHelper__sinit := 0
NativeLibraryHelper__clinit := method(
    if(NativeLibraryHelper__sinit != 0, return 0)
    NativeLibraryHelper__sinit = 1
    Object__clinit()
    return 0
    0
)
NativeLibraryHelper__initFields := method(this,
    return 0
    0
)
NativeLibraryHelper__init_1 := method(this, p_library,
    l_library := 0
    l_library = p_library
    Object__init_0(this)
    if(jexc != 0, return 0)
    NativeLibraryHelper__initFields(this)
    NativeLibraryHelper__uset_library(this, l_library)
    return 0
    0
)
NativeLibraryHelper__new_1 := method(p_library,
    this := 0
    NativeLibraryHelper__clinit()
    this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this, p_library)
    if(jexc != 0, return 0)
    return this
    0
)
NativeLibraryHelper__m_load_0 := method(this,
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
    if(jexc != 0, return 0)
    return 0
    0
)

