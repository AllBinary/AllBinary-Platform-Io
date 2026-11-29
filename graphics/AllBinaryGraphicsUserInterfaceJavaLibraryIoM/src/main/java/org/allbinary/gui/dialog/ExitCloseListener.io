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
// jpackage org.allbinary.gui.dialog
// jclass ExitCloseListener extends Object implements CloseJDialogListenerInterface
ExitCloseListener__sinit := 0
ExitCloseListener__clinit := method(
    if(ExitCloseListener__sinit != 0, return 0)
    ExitCloseListener__sinit = 1
    Object__clinit()
    return 0
    0
)
ExitCloseListener__initFields := method(this,
    return 0
    0
)
ExitCloseListener__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    ExitCloseListener__initFields(this)
    return 0
    0
)
ExitCloseListener__new_0 := method(
    this := 0
    ExitCloseListener__clinit()
    this = jnew(jcid_ExitCloseListener, jsize_ExitCloseListener)
    ExitCloseListener__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
ExitCloseListener__m_onClose_0 := method(this,
    System__s_exit_1__hI(0 - 1)
    if(jexc != 0, return 0)
    return 0
    0
)

