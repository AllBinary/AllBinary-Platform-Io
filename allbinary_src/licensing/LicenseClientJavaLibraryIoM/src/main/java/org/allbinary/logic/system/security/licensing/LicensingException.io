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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicensingException extends Exception
LicensingException__sinit := 0
LicensingException__sv_serialVersionUID := 0
LicensingException__sget_serialVersionUID := method(
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
    0
)
LicensingException__sset_serialVersionUID := method(v,
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    return v
    0
)
LicensingException__clinit := method(
    if(LicensingException__sinit != 0, return 0)
    LicensingException__sinit = 1
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1
    return 0
    0
)
LicensingException__initFields := method(this,
    return 0
    0
)
LicensingException__init_0 := method(this,
    Exception__init_0(this)
    if(jexc != 0, return 0)
    LicensingException__initFields(this)
    return 0
    0
)
LicensingException__new_0 := method(
    this := 0
    LicensingException__clinit()
    this = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
LicensingException__init_1 := method(this, p_msg,
    l_msg := 0
    l_msg = p_msg
    Exception__init_1(this, l_msg)
    if(jexc != 0, return 0)
    LicensingException__initFields(this)
    return 0
    0
)
LicensingException__new_1 := method(p_msg,
    this := 0
    LicensingException__clinit()
    this = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if(jexc != 0, return 0)
    return this
    0
)

