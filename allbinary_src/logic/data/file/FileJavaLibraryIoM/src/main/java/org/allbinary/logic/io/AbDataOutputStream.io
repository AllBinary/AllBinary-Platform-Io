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
// jpackage org.allbinary.logic.io
// jclass AbDataOutputStream extends DataOutputStream
AbDataOutputStream__sinit := 0
AbDataOutputStream__clinit := method(
    if(AbDataOutputStream__sinit != 0, return 0)
    AbDataOutputStream__sinit = 1
    DataOutputStream__clinit()
    return 0
    0
)
AbDataOutputStream__initFields := method(this,
    return 0
    0
)
AbDataOutputStream__init_1 := method(this, p_out,
    l_out := 0
    l_out = p_out
    DataOutputStream__init_1(this, l_out)
    if(jexc != 0, return 0)
    AbDataOutputStream__initFields(this)
    return 0
    0
)
AbDataOutputStream__new_1 := method(p_out,
    this := 0
    AbDataOutputStream__clinit()
    this = jnew(jcid_AbDataOutputStream, jsize_AbDataOutputStream)
    AbDataOutputStream__init_1(this, p_out)
    if(jexc != 0, return 0)
    return this
    0
)

