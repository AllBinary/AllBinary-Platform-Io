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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyView extends CssPropertyView
FontFamilyView__sinit := 0
FontFamilyView__clinit := method(
    if(FontFamilyView__sinit != 0, return 0)
    FontFamilyView__sinit = 1
    CssPropertyView__clinit()
    return 0
    0
)
FontFamilyView__initFields := method(this,
    return 0
    0
)
FontFamilyView__init_0 := method(this,
    CssPropertyView__init_1(this, CssProperty__new_1(jgetf_VALUE(FontFamilyData__s_getInstance_0())))
    if(jexc != 0, return 0)
    FontFamilyView__initFields(this)
    return 0
    0
)
FontFamilyView__new_0 := method(
    this := 0
    FontFamilyView__clinit()
    this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
FontFamilyView__init_1 := method(this, p_node,
    l_node := 0
    l_node = p_node
    CssPropertyView__init_1(this, CssProperty__new_1(l_node))
    if(jexc != 0, return 0)
    FontFamilyView__initFields(this)
    return 0
    0
)
FontFamilyView__new_1 := method(p_node,
    this := 0
    FontFamilyView__clinit()
    this = jnew(jcid_FontFamilyView, jsize_FontFamilyView)
    FontFamilyView__init_1(this, p_node)
    if(jexc != 0, return 0)
    return this
    0
)

