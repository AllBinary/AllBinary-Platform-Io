//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.actions.script
// jclass JTreeInterfaceFactory extends Object
// jfield JTreeInterfaceFactory jTreeInterface
JTreeInterfaceFactory__sinit := 0
JTreeInterfaceFactory__sv_instance := 0
JTreeInterfaceFactory__sget_instance := method(
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sv_instance
    0
)
JTreeInterfaceFactory__sset_instance := method(v,
    JTreeInterfaceFactory__clinit()
    JTreeInterfaceFactory__sv_instance = v
    return v
    0
)
JTreeInterfaceFactory__clinit := method(
    if(JTreeInterfaceFactory__sinit != 0, return 0)
    JTreeInterfaceFactory__sinit = 1
    Object__clinit()
    JTreeInterfaceFactory__sv_instance = JTreeInterfaceFactory__new_0()
    return 0
    0
)
JTreeInterfaceFactory__initFields := method(this,
    return 0
    0
)
JTreeInterfaceFactory__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return JTreeInterfaceFactory__initFields(this)
    0
)
JTreeInterfaceFactory__new_0 := method(
    this := 0
    JTreeInterfaceFactory__clinit()
    this = jnew(jcid_JTreeInterfaceFactory, jsize_JTreeInterfaceFactory)
    JTreeInterfaceFactory__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
JTreeInterfaceFactory__s_getInstance_0 := method(
    JTreeInterfaceFactory__clinit()
    return JTreeInterfaceFactory__sget_instance()
    return 0
    0
)
JTreeInterfaceFactory__m_set_1__pO := method(this, p_jTreeInterface,
    l_jTreeInterface := 0
    l_jTreeInterface = p_jTreeInterface
    JTreeInterfaceFactory__uset_jTreeInterface(this, l_jTreeInterface)
    return 0
    0
)
JTreeInterfaceFactory__m_getJTreeInterface_0 := method(this,
    return JTreeInterfaceFactory__uget_jTreeInterface(this)
    return 0
    0
)

