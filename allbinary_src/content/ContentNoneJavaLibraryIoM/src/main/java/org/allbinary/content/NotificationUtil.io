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
// jpackage org.allbinary.content
// jclass NotificationUtil extends Object
NotificationUtil__sinit := 0
NotificationUtil__sv_SINGLETON := 0
NotificationUtil__sget_SINGLETON := method(
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    0
)
NotificationUtil__sset_SINGLETON := method(v,
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
    0
)
NotificationUtil__clinit := method(
    if(NotificationUtil__sinit != 0, return 0)
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
    0
)
NotificationUtil__initFields := method(this,
    return 0
    0
)
NotificationUtil__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NotificationUtil__initFields(this)
    0
)
NotificationUtil__new_0 := method(
    this := 0
    NotificationUtil__clinit()
    this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NotificationUtil__s_getInstance_0 := method(
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    0
)
NotificationUtil__m_notify_3__pOSS__xCommand_String_String := method(this, p_command, p_resource, p_message,
    l_command := 0; l_resource := 0; l_message := 0
    l_command = p_command
    l_resource = p_resource
    l_message = p_message
    return 0
    0
)

