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
// jpackage org.allbinary.logic.system.loader
// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
NativeLibraryHelperWrapper__sinit := 0
NativeLibraryHelperWrapper__clinit := method(
    if(NativeLibraryHelperWrapper__sinit != 0, return 0)
    NativeLibraryHelperWrapper__sinit = 1
    Object__clinit()
    return 0
    0
)
NativeLibraryHelperWrapper__initFields := method(this,
    return 0
    0
)
NativeLibraryHelperWrapper__init_1 := method(this, p_libraryName,
    l_libraryName := 0
    l_libraryName = p_libraryName
    Object__init_0(this)
    if(jexc != 0, return 0)
    NativeLibraryHelperWrapper__initFields(this)
    jm_setLibraryName_1__hS(this, l_libraryName)
    if(jexc != 0, return 0)
    return 0
    0
)
NativeLibraryHelperWrapper__new_1 := method(p_libraryName,
    this := 0
    NativeLibraryHelperWrapper__clinit()
    this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    NativeLibraryHelperWrapper__init_1(this, p_libraryName)
    if(jexc != 0, return 0)
    return this
    0
)
NativeLibraryHelperWrapper__m_load_0 := method(this,
    l_params := 0; l_classes := 0; l_myClass := 0; l_constructor := 0; l_commonStrings := 0; l_method := 0
    l_params = jr_newArray(1)
    if(jexc != 0, return 0)
    jr_aset(l_params, 0, jm_getLibraryName_0(this))
    if(jexc != 0, return 0)
    l_classes = jr_newArray(1)
    if(jexc != 0, return 0)
    jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)))
    if(jexc != 0, return 0)
    NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
    if(jexc != 0, return 0)
    l_myClass = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str(jr_lit("jls_1f79d79245df6aeb")))
    if(jexc != 0, return 0)
    l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
    if(jexc != 0, return 0)
    NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params))
    if(jexc != 0, return 0)
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    l_method = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
    if(jexc != 0, return 0)
    jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
    if(jexc != 0, return 0)
    return 0
    0
)
NativeLibraryHelperWrapper__m_unload_0 := method(this,
    NativeLibraryHelperWrapper__uset_anyType(this, 0)
    NativeLibraryHelperWrapper__uset_loader(this, 0)
    System__s_gc_0()
    if(jexc != 0, return 0)
    System__s_gc_0()
    if(jexc != 0, return 0)
    return 0
    0
)
NativeLibraryHelperWrapper__m_toString_0 := method(this,
    return jr_concat(jr_str(jr_lit("jls_c5d203ce41939527")), jr_strOf(jm_getLibraryName_0(this)))
    return 0
    0
)
NativeLibraryHelperWrapper__m_getLibraryName_0 := method(this,
    return NativeLibraryHelperWrapper__uget_libraryName(this)
    return 0
    0
)
NativeLibraryHelperWrapper__m_setLibraryName_1__pS := method(this, p_libraryName,
    l_libraryName := 0
    l_libraryName = p_libraryName
    NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_1f79d79245df6aeb", list(100, 121, 110, 97, 109, 105, 99, 46, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 72, 101, 108, 112, 101, 114))
jlsc atPut("jls_c5d203ce41939527", list(76, 105, 98, 114, 97, 114, 121, 58, 32))

