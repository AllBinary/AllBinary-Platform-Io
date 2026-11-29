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
// jclass NotificationBuilderAPI23 extends NotificationBuilder
NotificationBuilderAPI23__sinit := 0
NotificationBuilderAPI23__clinit := method(
    if(NotificationBuilderAPI23__sinit != 0, return 0)
    NotificationBuilderAPI23__sinit = 1
    NotificationBuilder__clinit()
    return 0
    0
)
NotificationBuilderAPI23__initFields := method(this,
    return 0
    0
)
NotificationBuilderAPI23__init_0 := method(this,
    NotificationBuilder__init_0(this)
    if(jexc != 0, return 0)
    return NotificationBuilderAPI23__initFields(this)
    0
)
NotificationBuilderAPI23__new_0 := method(
    this := 0
    NotificationBuilderAPI23__clinit()
    this = jnew(jcid_NotificationBuilderAPI23, jsize_NotificationBuilderAPI23)
    NotificationBuilderAPI23__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
NotificationBuilderAPI23__m_build_5__pOOSOO := method(this, p_context, p_command, p_message, p_integer, p_pendingIntent,
    l_context := 0; l_command := 0; l_message := 0; l_integer := 0; l_pendingIntent := 0; l_notification := 0
    l_context = p_context
    l_command = p_command
    l_message = p_message
    l_integer = p_integer
    l_pendingIntent = p_pendingIntent
    l_notification = jm_build_0(jm_setContentIntent_1__hO(jm_setContentText_1__hS(jm_setContentTitle_1__hS(jm_setWhen_1__hL(jm_setTicker_1__hS(jm_setSmallIcon_1__hI(Builder__new_1(l_context), jm_intValue_0(l_integer)), l_message), System__s_currentTimeMillis_0()), jm_getLabel_0(l_command)), l_message), l_pendingIntent))
    if(jexc != 0, return 0)
    return l_notification
    return 0
    0
)

