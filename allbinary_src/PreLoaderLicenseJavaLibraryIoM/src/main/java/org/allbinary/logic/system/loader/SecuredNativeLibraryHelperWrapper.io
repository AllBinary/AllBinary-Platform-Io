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
// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
SecuredNativeLibraryHelperWrapper__sinit := 0
SecuredNativeLibraryHelperWrapper__clinit := method(
    if(SecuredNativeLibraryHelperWrapper__sinit != 0, return 0)
    SecuredNativeLibraryHelperWrapper__sinit = 1
    NativeLibraryHelperWrapper__clinit()
    return 0
    0
)
SecuredNativeLibraryHelperWrapper__initFields := method(this,
    return 0
    0
)
SecuredNativeLibraryHelperWrapper__init_1 := method(this, p_securedNativeLibraryInterface,
    l_securedNativeLibraryInterface := 0
    l_securedNativeLibraryInterface = p_securedNativeLibraryInterface
    NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
    if(jexc != 0, return 0)
    SecuredNativeLibraryHelperWrapper__initFields(this)
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
    return 0
    0
)
SecuredNativeLibraryHelperWrapper__new_1 := method(p_securedNativeLibraryInterface,
    this := 0
    SecuredNativeLibraryHelperWrapper__clinit()
    this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
    if(jexc != 0, return 0)
    return this
    0
)
SecuredNativeLibraryHelperWrapper__m_unlock_1__pO := method(this, p_abeClientInformation,
    l_abeClientInformation := 0
    l_abeClientInformation = p_abeClientInformation
    return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))))
    return 0
    0
)

