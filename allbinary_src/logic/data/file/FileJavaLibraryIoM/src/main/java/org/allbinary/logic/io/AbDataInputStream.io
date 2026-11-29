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
// jclass AbDataInputStream extends DataInputStream
AbDataInputStream__sinit := 0
AbDataInputStream__clinit := method(
    if(AbDataInputStream__sinit != 0, return 0)
    AbDataInputStream__sinit = 1
    DataInputStream__clinit()
    return 0
    0
)
AbDataInputStream__initFields := method(this,
    return 0
    0
)
AbDataInputStream__init_1 := method(this, p_out,
    l_out := 0
    l_out = p_out
    DataInputStream__init_1(this, l_out)
    if(jexc != 0, return 0)
    AbDataInputStream__initFields(this)
    return 0
    0
)
AbDataInputStream__new_1 := method(p_out,
    this := 0
    AbDataInputStream__clinit()
    this = jnew(jcid_AbDataInputStream, jsize_AbDataInputStream)
    AbDataInputStream__init_1(this, p_out)
    if(jexc != 0, return 0)
    return this
    0
)

