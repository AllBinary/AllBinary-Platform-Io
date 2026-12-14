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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
BaseSecretComposite__sinit := 0
BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := 0
BaseSecretComposite__sget_NULL_SECRET_COMPOSITE := method(
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
    0
)
BaseSecretComposite__sset_NULL_SECRET_COMPOSITE := method(v,
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
    0
)
BaseSecretComposite__clinit := method(
    if(BaseSecretComposite__sinit != 0, return 0)
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
    0
)
BaseSecretComposite__initFields := method(this,
    return 0
    0
)
BaseSecretComposite__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return BaseSecretComposite__initFields(this)
    0
)
BaseSecretComposite__new_0 := method(
    this := 0
    BaseSecretComposite__clinit()
    this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
BaseSecretComposite__m_encrypt_1__pA__xbyteA := method(this, p_array,
    l_array := 0
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    0
)
BaseSecretComposite__m_decrypt_1__pA__xbyteA := method(this, p_array,
    l_array := 0
    l_array = p_array
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    return 0
    0
)

