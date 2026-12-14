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
// jpackage org.allbinary.layer
// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
LayerInterfaceFactory__sinit := 0
LayerInterfaceFactory__sv_SINGLETON := 0
LayerInterfaceFactory__sget_SINGLETON := method(
    LayerInterfaceFactory__clinit()
    return LayerInterfaceFactory__sv_SINGLETON
    0
)
LayerInterfaceFactory__sset_SINGLETON := method(v,
    LayerInterfaceFactory__clinit()
    LayerInterfaceFactory__sv_SINGLETON = v
    return v
    0
)
LayerInterfaceFactory__clinit := method(
    if(LayerInterfaceFactory__sinit != 0, return 0)
    LayerInterfaceFactory__sinit = 1
    Object__clinit()
    LayerInterfaceFactory__sv_SINGLETON = LayerInterfaceFactory__new_0()
    return 0
    0
)
LayerInterfaceFactory__initFields := method(this,
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if(jexc != 0, return 0)
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if(jexc != 0, return 0)
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str(jr_lit("jls_cc449fb4d092f038")))
    if(jexc != 0, return 0)
    return 0
    0
)
LayerInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return LayerInterfaceFactory__initFields(this)
    0
)
LayerInterfaceFactory__new_0 := method(
    this := 0
    LayerInterfaceFactory__clinit()
    this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory)
    LayerInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LayerInterfaceFactory__s_getInstance_0 := method(
    LayerInterfaceFactory__clinit()
    return LayerInterfaceFactory__sget_SINGLETON()
    return 0
    0
)
LayerInterfaceFactory__m_init_0 := method(this,
    LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0())
    if(jexc != 0, return 0)
    return 0
    0
)
LayerInterfaceFactory__m_getNexInstance_4__pOIII__xABHashtable_int_int_int := method(this, p_hashtable, p_x, p_y, p_z,
    l_hashtable := 0; l_x := 0; l_y := 0; l_z := 0; l_commonStrings := 0; l_typeInteger := 0; l_layerInterfaceFactoryInterface := 0
    l_hashtable = p_hashtable
    l_x = p_x
    l_y = p_y
    l_z = p_z
    l_commonStrings = CommonStrings__s_getInstance_0()
    if(jexc != 0, return 0)
    jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings))
    if(jexc != 0, return 0)
    l_typeInteger = jm_get_1__hO__xAny(l_hashtable, Layer__sget_ID())
    if(jexc != 0, return 0)
    l_layerInterfaceFactoryInterface = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji(jm_intValue_0(l_typeInteger) - 1))
    if(jexc != 0, return 0)
    return jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z)
    return 0
    0
)
LayerInterfaceFactory__m_add_1__pO__xLayerInterfaceFactoryInterface := method(this, p_layerInterfaceFactoryInterface,
    l_layerInterfaceFactoryInterface := 0
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface
    jm_add_1__hO__xLayerInterfaceFactoryInterface(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface)
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_cc449fb4d092f038", list(72, 97, 115, 104, 116, 97, 98, 108, 101, 58, 32))

