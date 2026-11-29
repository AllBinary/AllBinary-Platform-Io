//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonResource extends Object
// jfield TouchButtonResource RESOURCE HINT
TouchButtonResource__sinit := 0
TouchButtonResource__clinit := method(
    if(TouchButtonResource__sinit != 0, return 0)
    TouchButtonResource__sinit = 1
    Object__clinit()
    return 0
    0
)
TouchButtonResource__initFields := method(this,
    return 0
    0
)
TouchButtonResource__init_2 := method(this, p_resource, p_hint,
    l_resource := 0; l_hint := 0
    l_resource = p_resource
    l_hint = p_hint
    Object__init_0(this)
    if(jexc != 0, return 0)
    TouchButtonResource__initFields(this)
    TouchButtonResource__uset_RESOURCE(this, l_resource)
    TouchButtonResource__uset_HINT(this, l_hint)
    return 0
    0
)
TouchButtonResource__new_2 := method(p_resource, p_hint,
    this := 0
    TouchButtonResource__clinit()
    this = jnew(jcid_TouchButtonResource, jsize_TouchButtonResource)
    TouchButtonResource__init_2(this, p_resource, p_hint)
    if(jexc != 0, return 0)
    return this
    0
)

