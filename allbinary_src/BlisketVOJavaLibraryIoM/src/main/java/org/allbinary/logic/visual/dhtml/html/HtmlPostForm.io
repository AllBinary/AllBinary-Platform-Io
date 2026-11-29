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
// jpackage org.allbinary.logic.visual.dhtml.html
// jclass HtmlPostForm extends HtmlForm
HtmlPostForm__sinit := 0
HtmlPostForm__clinit := method(
    if(HtmlPostForm__sinit != 0, return 0)
    HtmlPostForm__sinit = 1
    HtmlForm__clinit()
    return 0
    0
)
HtmlPostForm__initFields := method(this,
    return 0
    0
)
HtmlPostForm__init_1 := method(this, p_action,
    l_action := 0
    l_action = p_action
    HtmlForm__init_1(this, l_action)
    if(jexc != 0, return 0)
    HtmlPostForm__initFields(this)
    HtmlPostForm__u_setPost_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
HtmlPostForm__new_1 := method(p_action,
    this := 0
    HtmlPostForm__clinit()
    this = jnew(jcid_HtmlPostForm, jsize_HtmlPostForm)
    HtmlPostForm__init_1(this, p_action)
    if(jexc != 0, return 0)
    return this
    0
)

