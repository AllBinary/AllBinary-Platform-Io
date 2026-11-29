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
// jclass NotificationBuilder extends Object
NotificationBuilder__sinit := 0
NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER := 0
NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER := method(
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
    0
)
NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER := method(v,
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
    0
)
NotificationBuilder__clinit := method(
    if(NotificationBuilder__sinit != 0, return 0)
    NotificationBuilder__sinit = 1
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    return 0
    0
)
NotificationBuilder__initFields := method(this,
    return 0
    0
)
NotificationBuilder__init_0 := method(this,
    Object__init_0(this)
    if(jexc != 0, return 0)
    return NotificationBuilder__initFields(this)
    0
)
NotificationBuilder__new_0 := method(
    this := 0
    NotificationBuilder__clinit()
    this = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NotificationBuilder__m_build_5__pOOSOO := method(this, p_context, p_command, p_message, p_integer, p_pendingIntent,
    l_context := 0; l_command := 0; l_message := 0; l_integer := 0; l_pendingIntent := 0
    l_context = p_context
    l_command = p_command
    l_message = p_message
    l_integer = p_integer
    l_pendingIntent = p_pendingIntent
    return NullParcelable__sget_NULL_PARCELABLE()
    return 0
    0
)

