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
// jpackage tags
// jclass CommandTag extends CustomTagSupport
// jfield CommandTag tagStrings command
CommandTag__sinit := 0
CommandTag__clinit := method(
    if(CommandTag__sinit != 0, return 0)
    CommandTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
    0
)
CommandTag__initFields := method(this,
    CommandTag__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if(jexc != 0, return 0)
    return 0
    0
)
CommandTag__init_0 := method(this,
    CustomTagSupport__init_0(this)
    if(jexc != 0, return 0)
    CommandTag__initFields(this)
    return 0
    0
)
CommandTag__new_0 := method(
    this := 0
    CommandTag__clinit()
    this = jnew(jcid_CommandTag, jsize_CommandTag)
    CommandTag__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
CommandTag__m_setCommand_1__pS := method(this, p_command,
    l_command := 0
    l_command = p_command
    CommandTag__uset_command(this, l_command)
    return 0
    0
)
CommandTag__m_getCommand_0 := method(this,
    return CommandTag__uget_command(this)
    return 0
    0
)

