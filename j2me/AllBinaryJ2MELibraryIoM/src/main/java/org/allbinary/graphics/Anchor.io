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
// jpackage org.allbinary.graphics
// jclass Anchor extends Object
Anchor__sinit := 0
Anchor__sv_TOP_LEFT := 0
Anchor__sget_TOP_LEFT := method(
    Anchor__clinit()
    return Anchor__sv_TOP_LEFT
    0
)
Anchor__sset_TOP_LEFT := method(v,
    Anchor__clinit()
    Anchor__sv_TOP_LEFT = v
    return v
    0
)
Anchor__clinit := method(
    if(Anchor__sinit != 0, return 0)
    Anchor__sinit = 1
    Object__clinit()
    Anchor__sv_TOP_LEFT = (jr_and(Graphics__sget_TOP(), Graphics__sget_LEFT()))
    return 0
    0
)
Anchor__initFields := method(this,
    return 0
    0
)
Anchor__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return Anchor__initFields(this)
    0
)
Anchor__new_0 := method(
    this := 0
    Anchor__clinit()
    this = jnew(jcid_Anchor, jsize_Anchor)
    Anchor__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)

